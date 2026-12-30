# Invariant Forms

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.InvariantForms</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,742 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 101 theorem, 11 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InvariantForms/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Bc_iff_eP_mem_Bd`

In this directory, [InvariantForms.CohomologyAtPoint](CohomologyAtPoint.lean#L194) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( x )$

The conclusion is

$$
x \in C . \mathsf{Bc} \thinspace ( f . \mathsf{comp} \thinspace ( \mathsf{prT} \thinspace D \thinspace c \thinspace n ) ) \thinspace i \leftrightarrow \mathsf{eP} \thinspace C \thinspace n \thinspace f \thinspace i \thinspace x \in \mathsf{Bd} \thinspace ( \mathsf{dL} \thinspace C \thinspace n \thinspace ( \mathsf{g0} \thinspace n \thinspace f ) ) \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Bc_iff_eP_mem_Bd
    {i : ℕ}
    (x) :
    x ∈ C.Bc (f.comp (prT D c n)) i ↔ eP C n f i x ∈ Bd (dL C n (g0 n f)) i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["CohomologyAtPoint"]
    m2["GoodPoints"]
    m3["FiniteSystems"]
    m4["InvariantPoints"]
    m5["SimpleUnobstructed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InvariantForms.GaloisAction](GaloisAction.lean) · [InvariantForms.CohomologyAtPoint](CohomologyAtPoint.lean) · [Families.GoodPoints](../../Statements/Families/GoodPoints.lean) · [EigenSystemBounds.FiniteSystems](../EigenSystemBounds/FiniteSystems.lean) · [InvariantForms.InvariantPoints](InvariantPoints.lean) · [InvariantForms.SimpleUnobstructed](SimpleUnobstructed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BurnsideSymmetricFunctions.lean](BurnsideSymmetricFunctions.lean) | — | [<code>esymm_top</code>](BurnsideSymmetricFunctions.lean#L182) | <code>Mathlib.RingTheory.SimpleModule.Basic</code> |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gO</code>](GaloisAction.lean#L35) | [<code>actRel_heckeGaloisAction</code>](GaloisAction.lean#L219) | [BurnsideSymmetricFunctions](BurnsideSymmetricFunctions.lean) |
| [CohomologyAtPoint.lean](CohomologyAtPoint.lean) | [<code>Zn</code>](CohomologyAtPoint.lean#L16) | [<code>occurs_comp_heckeGaloisAction</code>](CohomologyAtPoint.lean#L253) | [GaloisAction](GaloisAction.lean) |
| [InvariantPoints.lean](InvariantPoints.lean) | [<code>evV</code>](InvariantPoints.lean#L15) | [<code>inv_of_point</code>](InvariantPoints.lean#L153) | [CohomologyAtPoint](CohomologyAtPoint.lean) |
| [GoodPointsCuspidal.lean](GoodPointsCuspidal.lean) | — | [<code>good_form</code>](GoodPointsCuspidal.lean#L72) | [InvariantPoints](InvariantPoints.lean) |
| [SimpleUnobstructed.lean](SimpleUnobstructed.lean) | [<code>GEs</code>](SimpleUnobstructed.lean#L18) | [<code>unobstructed_of_invariant_form</code>](SimpleUnobstructed.lean#L87) | [InvariantPoints](InvariantPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.invariantForms_simple_good_holds</code>](Main.lean#L8) | [SimpleUnobstructed](SimpleUnobstructed.lean) |
| [WeilDeligneDuals.lean](WeilDeligneDuals.lean) | [<code>dual</code>](WeilDeligneDuals.lean#L40) | [<code>iso_refl</code>](WeilDeligneDuals.lean#L150) | [FamilyHypotheses/HypothesisImplications](../../Statements/FamilyHypotheses/HypothesisImplications.lean) |
| [GeneralizedEigenvectors.lean](GeneralizedEigenvectors.lean) | [<code>geSub</code>](GeneralizedEigenvectors.lean#L40) | [<code>powBy</code>](GeneralizedEigenvectors.lean#L33) | [FamilyHypotheses/HypothesisReductions](../../Statements/FamilyHypotheses/HypothesisReductions.lean) |
| [ToralFromLocalComponents.lean](ToralFromLocalComponents.lean) | — | [<code>toral_of</code>](ToralFromLocalComponents.lean#L98) | [WeilDeligneDuals](WeilDeligneDuals.lean) |
| [TensorCoordinates.lean](TensorCoordinates.lean) | [<code>co</code>](TensorCoordinates.lean#L13) | [<code>isGalois_of</code>](TensorCoordinates.lean#L78) | [GeneralizedEigenvectors](GeneralizedEigenvectors.lean) |
| [ToralParameter.lean](ToralParameter.lean) | — | [<code>ArtinGalois.Fam.h0_toral_N2_holds</code>](ToralParameter.lean#L3) | [ToralFromLocalComponents](ToralFromLocalComponents.lean) |
| [SignTransport.lean](SignTransport.lean) | — | [<code>sign_of</code>](SignTransport.lean#L36) | [TensorCoordinates](TensorCoordinates.lean) |
| [Sign.lean](Sign.lean) | — | [<code>h0_sign_N2_holds</code>](Sign.lean#L6) | [SignTransport](SignTransport.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) → [InvariantForms/Main](Main.lean) |
| Functoriality | 2 | [DefiniteUnitaryGroups/EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) → [InvariantForms/GoodPointsCuspidal](GoodPointsCuspidal.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/FiniteSystems](../EigenSystemBounds/FiniteSystems.lean) → [InvariantForms/CohomologyAtPoint](CohomologyAtPoint.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/OccurringValuesIntegral](../EisensteinPoints/OccurringValuesIntegral.lean) → [InvariantForms/GeneralizedEigenvectors](GeneralizedEigenvectors.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantForms/ToralFromLocalComponents](ToralFromLocalComponents.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 12 | [InvariantForms/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 3 | [InvariantForms/GoodPointsCuspidal](GoodPointsCuspidal.lean) → [SelectedVectors/ScalarsOnClasses](../../HeckeAlgebras/SelectedVectors/ScalarsOnClasses.lean) |
| SignComparison | 3 | [InvariantForms/InvariantPoints](InvariantPoints.lean) → [SignComparison/InvariantEigenspace](../SignComparison/InvariantEigenspace.lean) |
| BaseChangeMap | 2 | [InvariantForms/GoodPointsCuspidal](GoodPointsCuspidal.lean) → [BaseChangeMap/FiniteOrderCharacters](../BaseChangeMap/FiniteOrderCharacters.lean) |
| CohomologyComparison | 2 | [InvariantForms/GaloisAction](GaloisAction.lean) → [CohomologyComparison/GaloisInverse](../CohomologyComparison/GaloisInverse.lean) |
