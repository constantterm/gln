# Godement Jacquet

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.GodementJacquet</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,294 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 62 theorem, 3 lemma.

## Reading path

One exit from this directory is [InductionOnPlaces](InductionOnPlaces.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/InductionOnPlaces](InductionOnPlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evV`

In this directory, [GodementJacquet.NonvanishingPoint](NonvanishingPoint.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( V : \mathsf{Finset} \thinspace \iota )$

- $( p : \iota \to \mathbb{C} \to \mathsf{Prop} )$

- $( h : \forall u \in V , \exists \sigma : \mathbb{R} , \forall s : \mathbb{C} , \sigma \lt s . \mathsf{re} \to p \thinspace u \thinspace s )$

The conclusion is

$$
\exists \sigma : \mathbb{R} , \forall s : \mathbb{C} , \sigma \lt s . \mathsf{re} \to \forall u \in V , p \thinspace u \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evV
    {ι : Type}
    (V : Finset ι)
    (p : ι → ℂ → Prop)
    (h : ∀ u ∈ V, ∃ σ : ℝ, ∀ s : ℂ, σ < s.re → p u s) :
    ∃ σ : ℝ, ∀ s : ℂ, σ < s.re → ∀ u ∈ V, p u s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GodementJacquet<br/>SeveralPlaces"]
    m1["NonvanishingPoint"]
    m2["DualEulerProduct"]
    m3["LocalMatrix"]
    m4["Comparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GammaMultiplicativity.GodementJacquetSeveralPlaces](../../../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) · [GodementJacquet.NonvanishingPoint](NonvanishingPoint.lean) · [GodementJacquet.DualEulerProduct](../../LocalZetaFunction/GodementJacquet/DualEulerProduct.lean) · [ZetaIntegral.LocalMatrix](../../LocalZetaFunction/ZetaIntegral/LocalMatrix.lean) · [GodementJacquet.Comparison](Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shift.lean](Shift.lean) | — | [<code>main</code>](Shift.lean#L90) | [GammaMultiplicativity/SeriesRationality](../../../GammaMultiplicativity/SeriesRationality.lean) |
| [InductionOnPlaces.lean](InductionOnPlaces.lean) | — | [<code>main</code>](InductionOnPlaces.lean#L103) | [GammaMultiplicativity/GodementJacquetSeveralPlaces](../../../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) |
| [SeveralPlaces.lean](SeveralPlaces.lean) | — | [<code>main</code>](SeveralPlaces.lean#L24) | [Shift](Shift.lean) |
| [RestrictedIntegral.lean](RestrictedIntegral.lean) | — | [<code>step5</code>](RestrictedIntegral.lean#L83) | [ZetaIntegral/Main](../../LocalZetaFunction/ZetaIntegral/Main.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>main</code>](RightSide.lean#L28) | [RestrictedIntegral](RestrictedIntegral.lean) |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | — | [<code>nzV</code>](NonvanishingPoint.lean#L128) | [GodementJacquet/DualEulerProduct](../../LocalZetaFunction/GodementJacquet/DualEulerProduct.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>main</code>](Comparison.lean#L11) | [NonvanishingPoint](NonvanishingPoint.lean) |
| [CoprimePlacesDisjoint.lean](CoprimePlacesDisjoint.lean) | — | [<code>disj</code>](CoprimePlacesDisjoint.lean#L33) | [Levels/MeanOverCosets](../../LocalZetaFunction/Levels/MeanOverCosets.lean) |
| [Data.lean](Data.lean) | — | [<code>main</code>](Data.lean#L11) | [CoprimePlacesDisjoint](CoprimePlacesDisjoint.lean) |
| [DualLocalFunctions.lean](DualLocalFunctions.lean) | [<code>DualLocalTestFunction</code>](DualLocalFunctions.lean#L13) | [<code>keyV</code>](DualLocalFunctions.lean#L64) | [DualZetaIntegral/Main](../../LocalZetaFunction/DualZetaIntegral/Main.lean) |
| [DualIntegral.lean](DualIntegral.lean) | [<code>RwV</code>](DualIntegral.lean#L46) | [<code>step4V</code>](DualIntegral.lean#L68) | [DualLocalFunctions](DualLocalFunctions.lean) |
| [LeftSide.lean](LeftSide.lean) | — | [<code>main</code>](LeftSide.lean#L98) | [DualIntegral](DualIntegral.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 9 | [LocalIntegrals/FiniteTranslateSums](../../LocalZetaFunction/LocalIntegrals/FiniteTranslateSums.lean) → [GodementJacquet/InductionOnPlaces](InductionOnPlaces.lean) |
| GammaMultiplicativity | 7 | [GammaMultiplicativity/GodementJacquetSeveralPlaces](../../../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) → [GodementJacquet/InductionOnPlaces](InductionOnPlaces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [GodementJacquet/Data](Data.lean) → [PoissonSummation/CompactSupport](../../ArchimedeanModels/LFunctions/PoissonSummation/CompactSupport.lean) |
| EveryPlace | 2 | [GodementJacquet/InductionOnPlaces](InductionOnPlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 2 | [GodementJacquet/RestrictedIntegral](RestrictedIntegral.lean) → [FunctionalEquationLevel/RightZetaIntegral](../../FunctionalEquationLevel/RightZetaIntegral.lean) |
| CayleyRelation | 1 | [GodementJacquet/Data](Data.lean) → [CayleyRelation/GodementJacquetEquation](../../CayleyRelation/GodementJacquetEquation.lean) |
| LiftsWithoutProducts | 1 | [GodementJacquet/Shift](Shift.lean) → [LiftsWithoutProducts/BoundedParameters](../../LiftsWithoutProducts/BoundedParameters.lean) |
