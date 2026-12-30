# Deformation

[Project guide](../../../../../README.md) · [Up to FineGroupModule](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.FineGroupModule.Deformation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,437 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 5 abbrev, 92 theorem.

## Reading path

One exit from this directory is [TwistedModule](TwistedModule.lean), imported by [EveryField/BlockStep/BasicTestHypotheses](../../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/TwistedModule](TwistedModule.lean) → [BlockStep/BasicTestHypotheses](../../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwistedModule.lean](TwistedModule.lean#L45) at line 45

~~~lean
theorem deforms_ext_tw : FrameConstruction.Deforms q ((⟨F, piTw X S T χ (piZero X 𝔫 S R F w), ∅, ∅⟩ : Hyp n R X T).ext q) := by
~~~

From [Basic.lean](Basic.lean#L35) at line 35

~~~lean
theorem deforms_ext_of_high : FrameConstruction.Deforms q ((⟨F, pi p S T (piZero X 𝔫 S R F w), ∅, ∅⟩ : Hyp n R X T).ext q) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Closure.lean](Closure.lean) | [<code>closureCharacter</code>](Closure.lean#L43) | [<code>isInd_iff_isInd_closure</code>](Closure.lean#L66) | [Basic/CompactInduction](../../../../AllFields/Complexes/OrdinaryChains/Basic/CompactInduction.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>IsIndAt</code>](Coefficients.lean#L18) | [<code>mem_coef_iff</code>](Coefficients.lean#L43) | [Basic/BorelIwasawa](../../../../AllFields/Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>twChr</code>](CharacterTwist.lean#L22) | [<code>isIndAt_twist</code>](CharacterTwist.lean#L28) | [Coefficients](Coefficients.lean) |
| [HighComplex.lean](HighComplex.lean) | [<code>parabolicAtPlaces</code>](HighComplex.lean#L17) | [<code>high_cpt</code>](HighComplex.lean#L175) | [Coefficients](Coefficients.lean) |
| [FineGroup.lean](FineGroup.lean) | [<code>fineGrp</code>](FineGroup.lean#L39) | [<code>isIndAt_pi</code>](FineGroup.lean#L160) | [Coefficients](Coefficients.lean) |
| [ProjectiveChains.lean](ProjectiveChains.lean) | [<code>indMod</code>](ProjectiveChains.lean#L16) | [<code>good_rel_of</code>](ProjectiveChains.lean#L179) | [Closure](Closure.lean) |
| [GroupRingExtension.lean](GroupRingExtension.lean) | [<code>upV</code>](GroupRingExtension.lean#L14) | [<code>isIndAt_ext</code>](GroupRingExtension.lean#L24) | [ProjectiveChains](ProjectiveChains.lean) |
| [Main.lean](Main.lean) | [<code>extChr</code>](Main.lean#L25) | [<code>deforms_gen</code>](Main.lean#L124) | [GroupRingExtension](GroupRingExtension.lean) |
| [Basic.lean](Basic.lean) | — | [<code>deforms_ext_of_high</code>](Basic.lean#L35) | [Main](Main.lean) |
| [ParabolicInduction.lean](ParabolicInduction.lean) | — | [<code>exists_high</code>](ParabolicInduction.lean#L172) | [Main](Main.lean) |
| [Statement.lean](Statement.lean) | [<code>hyp</code>](Statement.lean#L13) | [<code>deforms_ext</code>](Statement.lean#L24) | [ParabolicInduction](ParabolicInduction.lean) |
| [TwistedModule.lean](TwistedModule.lean) | — | [<code>deforms_ext_tw</code>](TwistedModule.lean#L45) | [ParabolicInduction](ParabolicInduction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [ZetaOperator/ChangeOfRings](../../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) → [Deformation/Statement](Statement.lean) |
| CoefficientModule.lean | 2 | [FineGroupModule/CoefficientModule](../CoefficientModule.lean) → [Deformation/Statement](Statement.lean) |
| TwistedCoefficientModule.lean | 1 | [FineGroupModule/TwistedCoefficientModule](../TwistedCoefficientModule.lean) → [Deformation/TwistedModule](TwistedModule.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 7 | [Deformation/TwistedModule](TwistedModule.lean) → [StageFrame/Main](../../../EveryField/StageFrame/Main.lean) |
| AllFields | 1 | [Deformation/TwistedModule](TwistedModule.lean) → [BlockStep/BasicTestHypotheses](../../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
