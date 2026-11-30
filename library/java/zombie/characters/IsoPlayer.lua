---@meta _

---@class IsoPlayer: IsoLivingCharacter, IAnimalVisual, IHumanVisual, IPositional
local __IsoPlayer = {}

---@return boolean
function __IsoPlayer:AttemptAttack() end

---@param chargeDelta number
---@return boolean
function __IsoPlayer:DoAttack(chargeDelta) end

---@param chargeDelta number
---@param clickSound string
---@return boolean
function __IsoPlayer:DoAttack(chargeDelta, clickSound) end

---@param type string
function __IsoPlayer:DoFootstepSound(type) end

---@return string
function __IsoPlayer:GetAnimSetName() end

function __IsoPlayer:InitSpriteParts() end

---@return boolean
function __IsoPlayer:IsInMeleeAttack() end

---@return boolean
function __IsoPlayer:IsRunning() end

---@return boolean
function __IsoPlayer:IsUsingAimWeapon() end

---@param sender AnimLayer
---@param track AnimationTrack
---@param event AnimEvent
function __IsoPlayer:OnAnimEvent(sender, track, event) end

function __IsoPlayer:OnDeath() end

---@param chr IsoAnimal
function __IsoPlayer:TestAnimalSpotPlayer(chr) end

---@param chr IsoMovingObject
function __IsoPlayer:TestZombieSpotPlayer(chr) end

---@param anim IsoAnimal
function __IsoPlayer:addAttachedAnimal(anim) end

---@param itemid string
---@param part VehiclePart
---@param milli integer
function __IsoPlayer:addMechanicsItem(itemid, part, milli) end

---@param id number
function __IsoPlayer:addSelectedZoneForHighlight(id) end

---@param radius integer
---@param volume integer
---@param bStressHumans boolean
function __IsoPlayer:addWorldSoundUnlessInvisible(radius, volume, bStressHumans) end

---@return boolean
function __IsoPlayer:allowsInvisibleAnimationSkips() end

---@return boolean
function __IsoPlayer:allowsTwist() end

---@param vehicle BaseVehicle
---@param vehicleSpeed number
---@param damage number
function __IsoPlayer:applyDamageFromVehicleHit(vehicle, vehicleSpeed, damage) end

function __IsoPlayer:calculateContext() end

---@param target IsoGameCharacter
---@return integer
function __IsoPlayer:calculateCritChance(target) end

---@param dir IsoDirections
---@return boolean
function __IsoPlayer:canClimbOverWall(dir) end

---@return boolean
function __IsoPlayer:canHearAll() end

---@param square IsoGridSquare
---@return boolean
function __IsoPlayer:canPlaceCorpseOnSquare(square) end

---@return boolean
function __IsoPlayer:canSeeAll() end

---@param fromSq IsoGridSquare
---@param dir IsoDirections
---@return boolean
function __IsoPlayer:canThrowCorpseOver(fromSq, dir) end

---@param dir IsoDirections
---@return boolean
function __IsoPlayer:canThrowCorpseOver(dir) end

function __IsoPlayer:checkActionGroup() end

---@param newPrimaryItem InventoryItem
function __IsoPlayer:checkAnimalAttachedToRope(newPrimaryItem) end

---@param remoteConnection UdpConnection
---@return boolean
function __IsoPlayer:checkCanSeeClient(remoteConnection) end

---@param remoteChr IsoPlayer
---@return boolean
function __IsoPlayer:checkCanSeeClient(remoteChr) end

---@return boolean
function __IsoPlayer:checkWalkTo() end

---@param x1 integer
---@param x2 integer
---@param y1 integer
---@param y2 integer
---@return boolean
function __IsoPlayer:checkZonesInterception(x1, x2, y1, y2) end

function __IsoPlayer:clearHandToHandAttack() end

---@param dir IsoDirections
---@return boolean
function __IsoPlayer:climbOverWall(dir) end

---@return boolean
function __IsoPlayer:doContext() end

---@param dir IsoDirections
---@return boolean
function __IsoPlayer:doContextClimbOverWall(dir) end

---@param itemGUID string
function __IsoPlayer:dressInClothingItem(itemGUID) end

---@param outfitName string
function __IsoPlayer:dressInNamedOutfit(outfitName) end

---@return IsoDeadBody
function __IsoPlayer:findClosestCorpseOnGroundToPickup() end

---@param openableObject IsoObject
function __IsoPlayer:forceOpenWindowOrDoor(openableObject) end

---@deprecated
---@return string
function __IsoPlayer:getAccessLevel() end

---@return InventoryItem
function __IsoPlayer:getActiveLightItem() end

---@param vec Vector2
---@return Vector2
function __IsoPlayer:getAimVector(vec) end

---@return number
function __IsoPlayer:getAimingMod() end

---@return number
function __IsoPlayer:getAimingRangeMod() end

---@return ArrayList<string>
function __IsoPlayer:getAlreadyReadBook() end

---@return number
function __IsoPlayer:getAnimalSize() end

---@return string
function __IsoPlayer:getAnimalType() end

---@return AnimalVisual
function __IsoPlayer:getAnimalVisual() end

---@param connection UdpConnection
---@return integer
function __IsoPlayer:getAnticheatMask(connection) end

---@return number
function __IsoPlayer:getAsleepTime() end

---@return List<IsoAnimal>
function __IsoPlayer:getAttachedAnimals() end

---@return AttackType
function __IsoPlayer:getAttackType() end

---@return boolean
function __IsoPlayer:getAutoDrink() end

---@return integer
function __IsoPlayer:getClearSpottedTimer() end

---@param closestTo IsoGameCharacter
---@return IsoGameCharacter
function __IsoPlayer:getClosestTo(closestTo) end

---@return number
function __IsoPlayer:getCombatSpeed() end

---@param assumedDir IsoDirections
---@return IsoObject
function __IsoPlayer:getContextDoorOrWindowOrWindowFrame(assumedDir) end

---@param separatorStr string
---@return string
function __IsoPlayer:getDescription(separatorStr) end

---@return integer
function __IsoPlayer:getDialogMood() end

---@return string
function __IsoPlayer:getDisguisedDisplayName() end

---@return string
function __IsoPlayer:getDisplayName() end

---@return IsoSurvivor
function __IsoPlayer:getDragCharacter() end

---@return IsoMovingObject
function __IsoPlayer:getDragObject() end

---@return PlayerCheats
function __IsoPlayer:getExtraInfoFlags() end

---@return Fitness
function __IsoPlayer:getFitness() end

---@return integer
function __IsoPlayer:getFollowID() end

---@param bDoNoises boolean
---@return number
function __IsoPlayer:getGlobalMovementMod(bDoNoises) end

---@return number
function __IsoPlayer:getHeartDelay() end

---@return number
function __IsoPlayer:getHeartDelayMax() end

---@return number
function __IsoPlayer:getHoursSurvived() end

---@return HumanVisual
function __IsoPlayer:getHumanVisual() end

---@return integer
function __IsoPlayer:getIndex() end

---@param out Vector2
---@return Vector2
function __IsoPlayer:getInputMoveVector(out) end

---@return number
function __IsoPlayer:getInvAimingMod() end

---@return number
function __IsoPlayer:getInvAimingRangeMod() end

---@return ItemVisuals
function __IsoPlayer:getItemVisuals() end

---@param itemVisuals ItemVisuals
function __IsoPlayer:getItemVisuals(itemVisuals) end

---@return Vector2
function __IsoPlayer:getLastAngle() end

---@return integer
function __IsoPlayer:getLastRemoteUpdate() end

---@return number
function __IsoPlayer:getLastSeenZomboidTime() end

---@return Stack<IsoMovingObject>
function __IsoPlayer:getLastSpotted() end

---@return number
function __IsoPlayer:getLightDistance() end

---@return List<IsoAnimal>
function __IsoPlayer:getLuredAnimals() end

---@return number
function __IsoPlayer:getMaxWeightDelta() end

---@param itemId string
---@return integer
function __IsoPlayer:getMechanicsItem(itemId) end

---@return UpdateSchedulerSimulationLevel
function __IsoPlayer:getMinimumSimulationLevel() end

---@param type MoodleType
---@return integer
function __IsoPlayer:getMoodleLevel(type) end

---@return number
function __IsoPlayer:getMoveSpeed() end

---@return MusicIntensityEvents
function __IsoPlayer:getMusicIntensityEvents() end

---@return MusicThreatStatuses
function __IsoPlayer:getMusicThreatStatuses() end

---@return BaseVehicle
function __IsoPlayer:getNearVehicle() end

---@return NetworkPlayerAI
function __IsoPlayer:getNetworkCharacterAI() end

---@return Nutrition
function __IsoPlayer:getNutrition() end

---@return string
function __IsoPlayer:getObjectName() end

---@return integer
function __IsoPlayer:getOffSetXUI() end

---@return integer
function __IsoPlayer:getOffSetYUI() end

---@return integer
function __IsoPlayer:getOnlineID() end

---@return ParameterCharacterMovementSpeed
function __IsoPlayer:getParameterCharacterMovementSpeed() end

---@return number
function __IsoPlayer:getPathSpeed() end

---@return integer
function __IsoPlayer:getPing() end

---@return number
function __IsoPlayer:getPlayerClothingInsulation() end

---Return the amount of temperature given by clothes wear
---@return number # temperature
function __IsoPlayer:getPlayerClothingTemperature() end

---@return PlayerCraftHistory
function __IsoPlayer:getPlayerCraftHistory() end

---@deprecated
---@return integer
function __IsoPlayer:getPlayerNum() end

---@param x number
---@param y number
---@param RelevantRange number
---@return number
function __IsoPlayer:getRelevantAndDistance(x, y, RelevantRange) end

---@return number
function __IsoPlayer:getReloadingMod() end

---@return Role
function __IsoPlayer:getRole() end

---@return number
function __IsoPlayer:getScreenChestHeight() end

---@return number
function __IsoPlayer:getSelectedZoneForHighlight() end

---@return ArrayList<number>
function __IsoPlayer:getSelectedZonesForHighlight() end

---@return integer
function __IsoPlayer:getSleepingPillsTaken() end

---@return Stack<IsoMovingObject>
function __IsoPlayer:getSpottedList() end

---@return integer
function __IsoPlayer:getSteamID() end

---@return ColorInfo
function __IsoPlayer:getTagColor() end

---@return string
function __IsoPlayer:getTagPrefix() end

---@return integer
function __IsoPlayer:getTicksSinceSeenZombie() end

---@return integer
function __IsoPlayer:getTimeSinceLastNetData() end

---@return number
function __IsoPlayer:getTimeSinceLastStab() end

---@return string
function __IsoPlayer:getTimeSurvived() end

---@return number
function __IsoPlayer:getTimedActionTimeModifier() end

---@return LuaTimedActionNew
function __IsoPlayer:getTimedActionToRetrigger() end

---@return number
function __IsoPlayer:getTorchDot() end

---@return number
function __IsoPlayer:getTorchStrength() end

---@return number
function __IsoPlayer:getTurnDelta() end

---@return IsoAnimal
function __IsoPlayer:getUseableAnimal() end

---@return BaseVehicle
function __IsoPlayer:getUseableVehicle() end

---@return string
function __IsoPlayer:getUsername() end

---@param canShowFirstname boolean
---@return string
function __IsoPlayer:getUsername(canShowFirstname) end

---@param canShowFirstname boolean
---@param canShowDisguisedName boolean
---@return string
function __IsoPlayer:getUsername(canShowFirstname, canShowDisguisedName) end

---@return BaseVisual
function __IsoPlayer:getVisual() end

---@return number
function __IsoPlayer:getVoicePitch() end

---@return integer
function __IsoPlayer:getVoiceType() end

---@param z IsoZombie
---@return number
function __IsoPlayer:getZombieRelevenceScore(z) end

---@param oldCapabilities Set<Capability>
---@param newCapabilities Set<Capability>
function __IsoPlayer:grantCheats(oldCapabilities, newCapabilities) end

---@return boolean
function __IsoPlayer:hasAttachedAnimals() end

---@param weapon HandWeapon
---@param wielder IsoGameCharacter
---@param bIgnoreDamage boolean
---@param damage number
---@param bRemote boolean
function __IsoPlayer:hitConsequences(weapon, wielder, bIgnoreDamage, damage, bRemote) end

---@param dir IsoDirections
---@param bTest boolean
---@return boolean
function __IsoPlayer:hopFence(dir, bTest) end

---@param level string
---@return boolean
function __IsoPlayer:isAccessLevel(level) end

---@return boolean
function __IsoPlayer:isAimControlActive() end

---@return boolean
function __IsoPlayer:isAiming() end

---@return boolean
function __IsoPlayer:isAllChatMuted() end

---@return boolean
function __IsoPlayer:isAttackAnimThrowTimeOut() end

---@return boolean
function __IsoPlayer:isAttackFromBehind() end

---@return boolean
function __IsoPlayer:isAttackStarted() end

---@param attackType AttackType
---@return boolean
function __IsoPlayer:isAttackType(attackType) end

---@return boolean
function __IsoPlayer:isAttacking() end

---@deprecated
---@return boolean
function __IsoPlayer:isAuthorizeMeleeAction() end

---@deprecated
---@return boolean
function __IsoPlayer:isAuthorizeShoveStomp() end

---@return boolean
function __IsoPlayer:isAuthorizedHandToHand() end

---@return boolean
function __IsoPlayer:isAuthorizedHandToHandAction() end

---@return boolean
function __IsoPlayer:isBannedAttacking() end

---@return boolean
function __IsoPlayer:isBehaviourMoving() end

---@return boolean
function __IsoPlayer:isBlockMovement() end

---@return boolean
function __IsoPlayer:isCheatPlayerSeeEveryone() end

---@return boolean
function __IsoPlayer:isClimbLoop() end

---@return boolean
function __IsoPlayer:isClimbOverWallStruggle() end

---@return boolean
function __IsoPlayer:isClimbOverWallSuccess() end

---@return boolean
function __IsoPlayer:isDoingActionThatCanBeCancelled() end

---@param cheatType CheatType
---@return boolean
function __IsoPlayer:isExtraInfoFlagSet(cheatType) end

---@return boolean
function __IsoPlayer:isFactionPvp() end

---@return boolean
function __IsoPlayer:isFarming() end

---@param recipe string
---@return boolean
function __IsoPlayer:isFavouriteRecipe(recipe) end

---@param recipe CraftRecipe
---@return boolean
function __IsoPlayer:isFavouriteRecipe(recipe) end

---@return boolean
function __IsoPlayer:isForceOverrideAnim() end

---@return boolean
function __IsoPlayer:isGettingUp() end

---@return boolean
function __IsoPlayer:isGhostMode() end

---@return boolean
function __IsoPlayer:isGodMod() end

---@return boolean
function __IsoPlayer:isGrapplePressed() end

---@return boolean
function __IsoPlayer:isIgnoreAutoVault() end

---@return boolean
function __IsoPlayer:isIgnoreContextKey() end

---@param ignoreBush boolean
---@return boolean
function __IsoPlayer:isInTrees2(ignoreBush) end

---@return boolean
function __IsoPlayer:isInitiateAttack() end

---@return boolean
function __IsoPlayer:isInvPageDirty() end

---@return boolean
function __IsoPlayer:isInvisible() end

---@return boolean
function __IsoPlayer:isJustMoved() end

---@return boolean
function __IsoPlayer:isLocalPlayer() end

---@return boolean
function __IsoPlayer:isLookingWhileInVehicle() end

---@param x integer
---@param y integer
---@param flip boolean
---@return boolean
function __IsoPlayer:isMaskClicked(x, y, flip) end

---@return boolean
function __IsoPlayer:isMeleePressed() end

---@return boolean
function __IsoPlayer:isNearVehicle() end

---@return boolean
function __IsoPlayer:isNoClip() end

---@return boolean
function __IsoPlayer:isOnlyPlayerAsleep() end

---@return boolean
function __IsoPlayer:isOutside() end

---@return boolean
function __IsoPlayer:isPathfindRunning() end

---@return boolean
function __IsoPlayer:isPerformingAnAction() end

---@return boolean
function __IsoPlayer:isPlayerMoving() end

---@param soundName string
---@return boolean
function __IsoPlayer:isPlayingAttackLoopSound(soundName) end

---@return boolean
function __IsoPlayer:isPushableForSeparate() end

---@param other IsoMovingObject
---@return boolean
function __IsoPlayer:isPushedByForSeparate(other) end

---@param checkInterval integer
---@param addXpChance number
---@param perk PerkFactory.Perk
---@return boolean
function __IsoPlayer:isRandXp(checkInterval, addXpChance, perk) end

---@return boolean
function __IsoPlayer:isRemoteAndHasObstacleOnPath() end

---@param dir IsoDirections
---@return boolean
function __IsoPlayer:isSafeToClimbOver(dir) end

---@return boolean
function __IsoPlayer:isSaveFileIPValid() end

---@return boolean
function __IsoPlayer:isSaveFileInUse() end

---@return boolean
function __IsoPlayer:isSeeDesignationZone() end

---@return boolean
function __IsoPlayer:isSeeEveryone() end

---@return boolean
function __IsoPlayer:isSeeNonPvpZone() end

---@return boolean
function __IsoPlayer:isShowAdminTag() end

---@return boolean
function __IsoPlayer:isShowTag() end

---@return boolean
function __IsoPlayer:isSkeleton() end

---@return boolean
function __IsoPlayer:isSkinRemoved() end

---@return boolean
function __IsoPlayer:isSkipResolveCollision() end

---@return boolean
function __IsoPlayer:isSolidForSeparate() end

---@return boolean
function __IsoPlayer:isTargetedByZombie() end

---@return boolean
function __IsoPlayer:isTorchCone() end

---@param item string
---@return boolean
function __IsoPlayer:isUnwanted(item) end

---@return boolean
function __IsoPlayer:isWaiting() end

---@return boolean
function __IsoPlayer:isWalking() end

---@return boolean
function __IsoPlayer:isWearingNightVisionGoggles() end

---@return boolean
function __IsoPlayer:isbChangeCharacterDebounce() end

---@return boolean
function __IsoPlayer:isbCouldBeSeenThisFrame() end

---@return boolean
function __IsoPlayer:isbSeenThisFrame() end

---@param input ByteBuffer
---@param WorldVersion integer
---@param IS_DEBUG_SAVE boolean
function __IsoPlayer:load(input, WorldVersion, IS_DEBUG_SAVE) end

---@param input InputStream
function __IsoPlayer:load(input) end

---@param change IsoObjectChange
---@param bb ByteBufferReader
function __IsoPlayer:loadChange(change, bb) end

---@param item InventoryItem
function __IsoPlayer:lureAnimal(item) end

---@param dirX number
---@param dirY number
function __IsoPlayer:moveUnmodded(dirX, dirY) end

function __IsoPlayer:nullifyAiming() end

---@param vehicle BaseVehicle
---@param impactSpeed number
---@return number
function __IsoPlayer:onHitByVehicleApplyDamage(vehicle, impactSpeed) end

---@param killer IsoGameCharacter
---@param attackingWeapon HandWeapon
---@param isGory boolean
function __IsoPlayer:onKilled(killer, attackingWeapon, isGory) end

function __IsoPlayer:onWornItemsChanged() end

function __IsoPlayer:petAnimal() end

function __IsoPlayer:playBloodSplatterSound() end

---@return integer
function __IsoPlayer:playGainExperienceLevelSound() end

---@param soundName string
---@return integer
function __IsoPlayer:playRangedWeaponShootSound(soundName) end

---@param suffix string
---@return integer
function __IsoPlayer:playerVoiceSound(suffix) end

function __IsoPlayer:postupdate() end

---@return boolean
function __IsoPlayer:pressedAim() end

function __IsoPlayer:pressedAttack() end

---@return boolean
function __IsoPlayer:pressedCancelAction() end

---@param ignoreBlock boolean
---@return boolean
function __IsoPlayer:pressedMovement(ignoreBlock) end

function __IsoPlayer:preupdate() end

function __IsoPlayer:processWakingUp() end

function __IsoPlayer:registerECSComponents() end

function __IsoPlayer:removeAllAttachedAnimals() end

---@param animal IsoAnimal
function __IsoPlayer:removeAttachedAnimal(animal) end

function __IsoPlayer:removeFromWorld() end

function __IsoPlayer:removeSaveFile() end

---@param x number
---@param y number
---@param z number
---@param col ColorInfo
---@param bDoChild boolean
---@param bWallLightingPass boolean
---@param shader Shader
function __IsoPlayer:render(x, y, z, col, bDoChild, bWallLightingPass, shader) end

function __IsoPlayer:renderlast() end

function __IsoPlayer:resetDisplayName() end

function __IsoPlayer:resetSelectedZonesForHighlight() end

function __IsoPlayer:resetSleepingPillsTaken() end

function __IsoPlayer:revokeUnauthorizedCheats() end

---@param output ByteBuffer
---@param IS_DEBUG_SAVE boolean
function __IsoPlayer:save(output, IS_DEBUG_SAVE) end

function __IsoPlayer:save() end

---@param output OutputStream
function __IsoPlayer:save(output) end

---@param modelManager ModelManager
---@param isAdded boolean
function __IsoPlayer:setAddedToModelManager(modelManager, isAdded) end

---@param allChatMuted boolean
function __IsoPlayer:setAllChatMuted(allChatMuted) end

function __IsoPlayer:setAngleFromAim() end

---@param AsleepTime number
function __IsoPlayer:setAsleepTime(AsleepTime) end

---@param dt integer
function __IsoPlayer:setAttackAnimThrowTimer(dt) end

---@param attackFromBehind boolean
function __IsoPlayer:setAttackFromBehind(attackFromBehind) end

---@param attackStarted boolean
function __IsoPlayer:setAttackStarted(attackStarted) end

---@param attackType AttackType
function __IsoPlayer:setAttackType(attackType) end

---@param attackVariationX number
function __IsoPlayer:setAttackVariationX(attackVariationX) end

---@param attackVariationY number
function __IsoPlayer:setAttackVariationY(attackVariationY) end

---@deprecated
---@param enabled boolean
function __IsoPlayer:setAuthorizeMeleeAction(enabled) end

---@deprecated
---@param enabled boolean
function __IsoPlayer:setAuthorizeShoveStomp(enabled) end

---@param enabled boolean
function __IsoPlayer:setAuthorizedHandToHand(enabled) end

---@param enabled boolean
function __IsoPlayer:setAuthorizedHandToHandAction(enabled) end

---@param autoDrink boolean
function __IsoPlayer:setAutoDrink(autoDrink) end

---@param b boolean
function __IsoPlayer:setBannedAttacking(b) end

---@param blockMovement boolean
function __IsoPlayer:setBlockMovement(blockMovement) end

---@param b boolean
function __IsoPlayer:setCanHearAll(b) end

---@param b boolean
function __IsoPlayer:setCanSeeAll(b) end

---@param ClearSpottedTimer integer
function __IsoPlayer:setClearSpottedTimer(ClearSpottedTimer) end

---@param climbOverWallStruggle boolean
function __IsoPlayer:setClimbOverWallStruggle(climbOverWallStruggle) end

---@param climbOverWallSuccess boolean
function __IsoPlayer:setClimbOverWallSuccess(climbOverWallSuccess) end

---@param combatSpeed number
function __IsoPlayer:setCombatSpeed(combatSpeed) end

---@param DialogMood integer
function __IsoPlayer:setDialogMood(DialogMood) end

---@param displayName string
function __IsoPlayer:setDisplayName(displayName) end

---@param DragCharacter IsoSurvivor
function __IsoPlayer:setDragCharacter(DragCharacter) end

---@param DragObject IsoMovingObject
function __IsoPlayer:setDragObject(DragObject) end

---@param cheatType CheatType
---@param value boolean
function __IsoPlayer:setExtraInfoFlag(cheatType, value) end

---@param pvp boolean
function __IsoPlayer:setFactionPvp(pvp) end

---@param stage string
function __IsoPlayer:setFishingStage(stage) end

function __IsoPlayer:setFitnessSpeed() end

---@param followID integer
function __IsoPlayer:setFollowID(followID) end

---@param forceOverride boolean
function __IsoPlayer:setForceOverrideAnim(forceOverride) end

---@param aGhostMode boolean
function __IsoPlayer:setGhostMode(aGhostMode) end

---@param value boolean
function __IsoPlayer:setHasObstacleOnPath(value) end

---@param heartDelay number
function __IsoPlayer:setHeartDelay(heartDelay) end

---@param heartDelayMax integer
function __IsoPlayer:setHeartDelayMax(heartDelayMax) end

---@param hrs number
function __IsoPlayer:setHoursSurvived(hrs) end

---@param ignoreAutoVault boolean
function __IsoPlayer:setIgnoreAutoVault(ignoreAutoVault) end

---@param ignoreContextKey boolean
function __IsoPlayer:setIgnoreContextKey(ignoreContextKey) end

---@param ignoreMovement boolean
function __IsoPlayer:setIgnoreMovement(ignoreMovement) end

---@param initiate boolean
function __IsoPlayer:setInitiateAttack(initiate) end

---@param b boolean
function __IsoPlayer:setInvPageDirty(b) end

---@param invulnerable boolean
function __IsoPlayer:setInvulnerable(invulnerable) end

---@param isFarmingBool boolean
function __IsoPlayer:setIsFarming(isFarmingBool) end

---@param luring boolean
function __IsoPlayer:setIsLuringAnimals(luring) end

---@param val boolean
function __IsoPlayer:setJustMoved(val) end

---@param lastAngle Vector2
function __IsoPlayer:setLastAngle(lastAngle) end

---@param lastAttackWasHandToHand boolean
function __IsoPlayer:setLastAttackWasHandToHand(lastAttackWasHandToHand) end

---@param lastRemoteUpdate integer
function __IsoPlayer:setLastRemoteUpdate(lastRemoteUpdate) end

---@param LastSpotted Stack<IsoMovingObject>
function __IsoPlayer:setLastSpotted(LastSpotted) end

---@param maxWeightDelta number
function __IsoPlayer:setMaxWeightDelta(maxWeightDelta) end

---@param material ParameterMeleeHitSurface.Material
function __IsoPlayer:setMeleeHitSurface(material) end

---@param material string
function __IsoPlayer:setMeleeHitSurface(material) end

---@param b boolean
function __IsoPlayer:setMoodleCantSprint(b) end

---@param moveSpeed number
function __IsoPlayer:setMoveSpeed(moveSpeed) end

---@param noClip boolean
function __IsoPlayer:setNoClip(noClip) end

---@param isNpc boolean
function __IsoPlayer:setNpc(isNpc) end

---@param offSetXUI integer
function __IsoPlayer:setOffSetXUI(offSetXUI) end

---@param offSetYUI integer
function __IsoPlayer:setOffSetYUI(offSetYUI) end

---@param value integer
function __IsoPlayer:setOnlineID(value) end

---@param newvalue boolean
function __IsoPlayer:setPathfindRunning(newvalue) end

---@param val boolean
function __IsoPlayer:setPerformingAnAction(val) end

---@param ping integer
function __IsoPlayer:setPing(ping) end

---@param newLvl string
function __IsoPlayer:setRole(newLvl) end

---@param newRole Role
function __IsoPlayer:setRole(newRole) end

---@param seeMetaAnimalZone boolean
function __IsoPlayer:setSeeDesignationZone(seeMetaAnimalZone) end

---@param seeNonPvpZone boolean
function __IsoPlayer:setSeeNonPvpZone(seeNonPvpZone) end

---@param id number
function __IsoPlayer:setSelectedZoneForHighlight(id) end

---@param show boolean
function __IsoPlayer:setShowTag(show) end

---If you've take more than 10 sleeping pills you lose some health If you're
--- drunk, 1 pills = 2
---@param sleepingPillsTaken integer
function __IsoPlayer:setSleepingPillsTaken(sleepingPillsTaken) end

---@param steamID integer
function __IsoPlayer:setSteamID(steamID) end

---@param tagColor ColorInfo
function __IsoPlayer:setTagColor(tagColor) end

---@param newTag string
function __IsoPlayer:setTagPrefix(newTag) end

---@param TicksSinceSeenZombie integer
function __IsoPlayer:setTicksSinceSeenZombie(TicksSinceSeenZombie) end

---@param timeSinceLastNetData integer
function __IsoPlayer:setTimeSinceLastNetData(timeSinceLastNetData) end

---@param timeSinceLastStab number
function __IsoPlayer:setTimeSinceLastStab(timeSinceLastStab) end

---@param timedActionToRetrigger LuaTimedActionNew
function __IsoPlayer:setTimedActionToRetrigger(timedActionToRetrigger) end

---@param item string
---@param unwanted boolean
function __IsoPlayer:setUnwanted(item, unwanted) end

---@param newUsername string
function __IsoPlayer:setUsername(newUsername) end

---@param vehicle BaseVehicle
function __IsoPlayer:setVehicle4TestCollision(vehicle) end

---@param vehicle BaseVehicle
function __IsoPlayer:setVehicleHitLocation(vehicle) end

---@param voicePitch number
function __IsoPlayer:setVoicePitch(voicePitch) end

---@param voiceType integer
function __IsoPlayer:setVoiceType(voiceType) end

---@param Waiting boolean
function __IsoPlayer:setWaiting(Waiting) end

---@param b boolean
function __IsoPlayer:setWearingNightVisionGoggles(b) end

---@param bChangeCharacterDebounce boolean
function __IsoPlayer:setbChangeCharacterDebounce(bChangeCharacterDebounce) end

---@param bCouldBeSeenThisFrame boolean
function __IsoPlayer:setbCouldBeSeenThisFrame(bCouldBeSeenThisFrame) end

---@param bSeenThisFrame boolean
function __IsoPlayer:setbSeenThisFrame(bSeenThisFrame) end

---@return boolean
function __IsoPlayer:shouldBeTurning() end

---@param soundName string
function __IsoPlayer:startAttackLoopSound(soundName) end

---@param other IsoPlayer
function __IsoPlayer:startReceivingBodyDamageUpdates(other) end

---@param eatFood boolean
function __IsoPlayer:stopLuringAnimals(eatFood) end

---@param suffix string
---@return integer
function __IsoPlayer:stopPlayerVoiceSound(suffix) end

---@param other IsoPlayer
function __IsoPlayer:stopReceivingBodyDamageUpdates(other) end

function __IsoPlayer:syncClothing() end

function __IsoPlayer:syncVisuals() end

---@return boolean
function __IsoPlayer:teleportToClosestSpawnPoint() end

---@return boolean
function __IsoPlayer:teleportToNonCorruptChunk() end

---@param radius integer
---@return boolean
function __IsoPlayer:teleportToNonCorruptChunkWithinRange(radius) end

---@return boolean
function __IsoPlayer:tooDarkToRead() end

---@param suffix string
---@return integer
function __IsoPlayer:transmitPlayerVoiceSound(suffix) end

---@param id string
function __IsoPlayer:triggerMusicIntensityEvent(id) end

function __IsoPlayer:update() end

---@param oldCapabilities Set<Capability>
---@param newCapabilities Set<Capability>
function __IsoPlayer:updateCheats(oldCapabilities, newCapabilities) end

function __IsoPlayer:updateEnduranceWhileInVehicle() end

function __IsoPlayer:updateEnduranceWhileSitting() end

function __IsoPlayer:updateLOS() end

function __IsoPlayer:updateMovementRates() end

function __IsoPlayer:updateRemotePlayerInVehicle() end

function __IsoPlayer:updateUsername() end

function __IsoPlayer:updateVocalProperties() end

---@return boolean
function __IsoPlayer:wasLastAttackHandToHand() end

IsoPlayer = {}

---@type string
IsoPlayer.DEATH_MUSIC_NAME = nil

---@type integer
IsoPlayer.MAX = nil

---@type boolean
IsoPlayer.NoSound = nil

---@type string
IsoPlayer.PLAYER_CORRUPT_CHUNK_TELEPORT_FAIL = nil

---@type string
IsoPlayer.PLAYER_CORRUPT_CHUNK_TELEPORT_SUCCESS = nil

---@type integer
IsoPlayer.assumedPlayer = nil

---@type boolean
IsoPlayer.isTestAIMode = nil

---@type integer
IsoPlayer.numPlayers = nil

---@type kahlua.Array<IsoPlayer>
IsoPlayer.players = nil

function IsoPlayer.Reset() end

function IsoPlayer.UpdateRemovedEmitters() end

---@return boolean
function IsoPlayer.allPlayersAsleep() end

---@return boolean
function IsoPlayer.allPlayersDead() end

---@generic C
---@param compareParam C
---@param predicate BiPredicate<IsoPlayer, C>
---@return boolean
function IsoPlayer.anyPlayer(compareParam, predicate) end

---@generic C1
---@generic C2
---@param compareParam1 C1
---@param compareParam2 C2
---@param predicate IsoPlayer.PlayerMPPredicate<C1, C2>
---@return boolean
function IsoPlayer.anyPlayerMP(compareParam1, compareParam2, predicate) end

---@generic C
---@param compareParam C
---@param predicate BiPredicate<IsoPlayer, C>
---@return IsoPlayer
function IsoPlayer.findPlayer(compareParam, predicate) end

---@generic C1
---@generic C2
---@param compareParam1 C1
---@param compareParam2 C2
---@param predicate IsoPlayer.PlayerMPPredicate<C1, C2>
---@return IsoPlayer
function IsoPlayer.findPlayerMP(compareParam1, compareParam2, predicate) end

---@param visitor Invokers.Params1.ICallback<IsoPlayer>
function IsoPlayer.forEachPlayer(visitor) end

---@return ArrayList<string>
function IsoPlayer.getAllFileNames() end

---@return ArrayList<IsoPlayer>
function IsoPlayer.getAllSavedPlayers() end

---@return boolean
function IsoPlayer.getCoopPVP() end

---@return integer
function IsoPlayer.getFollowDeadCount() end

---@return IsoPlayer
function IsoPlayer.getInstance() end

---@param ID integer
---@return IsoPlayer
function IsoPlayer.getLocalPlayerByOnlineID(ID) end

---@param playerIndex integer
---@return IsoPlayer
function IsoPlayer.getPlayer(playerIndex) end

---@return integer
function IsoPlayer.getPlayerIndex() end

---@param chr IsoGameCharacter
---@return integer
function IsoPlayer.getPlayerIndex(chr) end

---@return List<IsoPlayer>
function IsoPlayer.getPlayers() end

---@param filter Predicate<IsoPlayer>
---@return List<IsoPlayer>
function IsoPlayer.getPlayers(filter) end

---@return string
function IsoPlayer.getUniqueFileName() end

---@param item string
---@return string
function IsoPlayer.getUnwantedModDataString(item) end

---@return boolean
function IsoPlayer.hasInstance() end

---The IsoPlayer.instance thread-safe invoke.
---  Calls the supplied callback if the IsoPlayer.instance is non-null.
---  Performs this in a thread-safe manner.
---
---  It is intended that, should any thread intend to use the IsoPlayer.instance, and does not want another thread
---  to change the ptr in the meanwhile, it should call invokeOnPlayerInstance(Runnable callback)
---
---  eg.
---  IsoPlayer.invokeOnPlayerInstance(()->
---    {
---        IsoPlayer.instance.doStuff();
---    }
---@param callback Runnable
function IsoPlayer.invokeOnPlayerInstance(callback) end

---@param character IsoGameCharacter
---@return boolean
function IsoPlayer.isLocalPlayer(character) end

---@param characterObject any
---@return boolean
function IsoPlayer.isLocalPlayer(characterObject) end

---@param obj any
---@return boolean
function IsoPlayer.isPlayer(obj) end

---@param id string
---@return boolean
function IsoPlayer.isServerPlayerIDValid(id) end

---@param enabled boolean
function IsoPlayer.setCoopPVP(enabled) end

---@param aFollowDeadCount integer
function IsoPlayer.setFollowDeadCount(aFollowDeadCount) end

---@param newInstance IsoPlayer
function IsoPlayer.setInstance(newInstance) end

---@param index integer
---@param newPlayerObj IsoPlayer
function IsoPlayer.setLocalPlayer(index, newPlayerObj) end

---@param visitor Consumer<IsoPlayer>
function IsoPlayer.visitAllPlayers(visitor) end

---@generic ComponentType: ECSComponent
---@param componentClass Class<ComponentType>
---@param visitor BiConsumer<IsoPlayer, ComponentType>
function IsoPlayer.visitAllPlayersWithComponent(componentClass, visitor) end

---@param cell IsoCell
---@return IsoPlayer
function IsoPlayer.new(cell) end

---@param cell IsoCell
---@param desc SurvivorDesc
---@param x integer
---@param y integer
---@param z integer
---@param isAnimal boolean
---@return IsoPlayer
function IsoPlayer.new(cell, desc, x, y, z, isAnimal) end

---@param cell IsoCell
---@param desc SurvivorDesc
---@param x integer
---@param y integer
---@param z integer
---@return IsoPlayer
function IsoPlayer.new(cell, desc, x, y, z) end

---@type Class<IsoPlayer>
IsoPlayer.class = nil

__classmetatables[IsoPlayer.class] = { __index = __IsoPlayer }

zombie.characters.IsoPlayer = IsoPlayer
