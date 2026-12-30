# Deformation

[Project guide](../../../../../README.md) · [Up to FineGroupModule](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.FineGroupModule.Deformation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,437 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 5 abbrev, 92 theorem.

## Reading path

One exit from this directory is [TwistedModule](TwistedModule.lean), imported by [EveryField/BlockStep/BasicTestHypotheses](../../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/TwistedModule](TwistedModule.lean) → [BlockStep/BasicTestHypotheses](../../../../AllFields/EveryField/BlockStep/BasicTestHypotheses.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `triv_map`

In this directory, [Deformation.ProjectiveChains](ProjectiveChains.lean#L171) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall h : \mathsf{Hs} , ( h : \mathsf{GA} \thinspace K \thinspace N ) \in V \to \chi^{\prime} \thinspace h = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triv_map :
    ∀ h : Hs, (h : GA K N) ∈ V → χ' h = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Closure"]
    m1["ProjectiveChains"]
    m2["BorelIwasawa"]
    m3["BaseChange"]
    m4["GroupRingExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Deformation.Closure](Closure.lean) · [Deformation.ProjectiveChains](ProjectiveChains.lean) · [Basic.BorelIwasawa](../../../../AllFields/Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) · [Basic.BaseChange](../../../../AllFields/Complexes/OrdinaryChains/Basic/BaseChange.lean) · [Deformation.GroupRingExtension](GroupRingExtension.lean)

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
