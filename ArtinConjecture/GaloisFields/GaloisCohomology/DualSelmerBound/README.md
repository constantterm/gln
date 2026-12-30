# Dual Selmer Bound

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.DualSelmerBound</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,084 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DualSelmerBound/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `down_zero`

In this directory, [DualSelmerBound.CocycleDescent](CocycleDescent.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

- $( \mathsf{hg} : z \thinspace g = 0 )$

The conclusion is

$$
\mathsf{down} \thinspace E \thinspace h \thinspace z \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem down_zero
    (g : G)
    (hg : z g = 0) :
    down E h z g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionDual"]
    m1["CocycleDescent"]
    m2["ProjectorCondition"]
    m3["DescentStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DualSelmerBound.TorsionDual](TorsionDual.lean) · [DualSelmerBound.CocycleDescent](CocycleDescent.lean) · [DualSelmerBound.ProjectorCondition](ProjectorCondition.lean) · [DualSelmerBound.DescentStep](DescentStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaerCriterion.lean](BaerCriterion.lean) | — | [<code>divide</code>](BaerCriterion.lean#L73) | <code>Mathlib.Algebra.Module.Injective</code> |
| [TorsionDual.lean](TorsionDual.lean) | [<code>TorsionMatrixModule</code>](TorsionDual.lean#L12) | [<code>exists_dualInclusion_eq_of_pow_smul_eq_zero</code>](TorsionDual.lean#L131) | [BaerCriterion](BaerCriterion.lean) |
| [CocycleDescent.lean](CocycleDescent.lean) | [<code>down</code>](CocycleDescent.lean#L29) | [<code>exists_torsion_dualCoboundary_eq_pow_mul</code>](CocycleDescent.lean#L66) | [TorsionDual](TorsionDual.lean) |
| [ProjectorCondition.lean](ProjectorCondition.lean) | — | [<code>down_phi</code>](ProjectorCondition.lean#L45) | [CocycleDescent](CocycleDescent.lean) |
| [DescentStep.lean](DescentStep.lean) | [<code>xb</code>](DescentStep.lean#L12) | [<code>step</code>](DescentStep.lean#L38) | [ProjectorCondition](ProjectorCondition.lean) |
| [Coboundary.lean](Coboundary.lean) | [<code>cob</code>](Coboundary.lean#L15) | [<code>cob_phi</code>](Coboundary.lean#L101) | [DescentStep](DescentStep.lean) |
| [IteratedDescent.lean](IteratedDescent.lean) | [<code>Gd</code>](IteratedDescent.lean#L22) | [<code>iter</code>](IteratedDescent.lean#L28) | [Coboundary](Coboundary.lean) |
| [UnramifiedCocycles.lean](UnramifiedCocycles.lean) | [<code>UnramifiedDualCocycles</code>](UnramifiedCocycles.lean#L25) | [<code>finite_Tset</code>](UnramifiedCocycles.lean#L29) | [IteratedDescent](IteratedDescent.lean) |
| [SelmerCocycles.lean](SelmerCocycles.lean) | [<code>BoundedDualSelmerCocycles</code>](SelmerCocycles.lean#L12) | [<code>T_fin</code>](SelmerCocycles.lean#L48) | [UnramifiedCocycles](UnramifiedCocycles.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>key</code>](Annihilation.lean#L11) | [SelmerCocycles](SelmerCocycles.lean) |
| [CardinalityBound.lean](CardinalityBound.lean) | — | [<code>bound</code>](CardinalityBound.lean#L74) | [Annihilation](Annihilation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Sel.s_dual_holds</code>](Main.lean#L7) | [CardinalityBound](CardinalityBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [AuxiliaryPrimes/FiniteExtension](../../GaloisRepresentations/AuxiliaryPrimes/FiniteExtension.lean) → [DualSelmerBound/Coboundary](Coboundary.lean) |
| InductiveLift | 2 | [InductiveLift/FiniteModule](../InductiveLift/FiniteModule.lean) → [DualSelmerBound/ProjectorCondition](ProjectorCondition.lean) |
| PoitouTateTame | 1 | [PoitouTateTame/FrobeniusElements](../PoitouTateTame/FrobeniusElements.lean) → [DualSelmerBound/Coboundary](Coboundary.lean) |
| Statements | 1 | [Selmer/AdjointSelmerVanishing](../../Statements/Selmer/AdjointSelmerVanishing.lean) → [DualSelmerBound/TorsionDual](TorsionDual.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelCocycles | 1 | [DualSelmerBound/IteratedDescent](IteratedDescent.lean) → [LevelCocycles/LevelSmooth](../LevelCocycles/LevelSmooth.lean) |
| SolubleLayers | 1 | [DualSelmerBound/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
