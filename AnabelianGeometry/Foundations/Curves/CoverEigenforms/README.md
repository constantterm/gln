# Cover Eigenforms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoverEigenforms</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 954 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CoverEigenforms/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iterate_mem_of_mapsTo`

In this directory, [CoverEigenforms.CartierIterates](CartierIterates.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( f : \alpha \to \alpha )$

- $( S : \mathsf{Set} \thinspace \alpha )$

- $( \mathsf{hS} : \forall x \in S , f \thinspace x \in S )$

- $( e : \mathbb{N} )$

The conclusion is

$$
\forall x \in S , f^{[} e ] \thinspace x \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iterate_mem_of_mapsTo
    {α : Type}
    (f : α → α)
    (S : Set α)
    (hS : ∀ x ∈ S, f x ∈ S)
    (e : ℕ) :
    ∀ x ∈ S, f^[e] x ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenfunctionDivisors"]
    m1["CartierIterates"]
    m2["EigenvectorReduction"]
    m3["CharacterPartsStatement"]
    m4["EigenformProjection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NonIsotrivialCurves.EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) · [CoverEigenforms.CartierIterates](CartierIterates.lean) · [CoverEigenforms.EigenvectorReduction](EigenvectorReduction.lean) · [CoverOrdinarity.CharacterPartsStatement](../CoverOrdinarity/CharacterPartsStatement.lean) · [CoverPairing.EigenformProjection](../CoverPairing/EigenformProjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonEigenvector.lean](CommonEigenvector.lean) | — | [<code>exists_common_eigenvector₂</code>](CommonEigenvector.lean#L7) | <code>Mathlib</code> |
| [CartierIterates.lean](CartierIterates.lean) | — | [<code>iterate_mem_of_mapsTo</code>](CartierIterates.lean#L29) | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [CoverStatement.lean](CoverStatement.lean) | [<code>CoverEigenformProperty</code>](CoverStatement.lean#L11) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [EigenvectorStatement.lean](EigenvectorStatement.lean) | [<code>StableSubspaceHasEigenvector</code>](EigenvectorStatement.lean#L11) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [Part01.lean](Part01.lean) | [<code>CartierInjectiveOffSection</code>](Part01.lean#L10) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [Part02.lean](Part02.lean) | [<code>CartierStableSubspaceExists</code>](Part02.lean#L11) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [Part03.lean](Part03.lean) | [<code>CoverEigenDictionary</code>](Part03.lean#L11) | — | [NonIsotrivialCurves/EigenfunctionDivisors](../../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) |
| [CoverAssembly.lean](CoverAssembly.lean) | — | [<code>covH_of_covH1_covH2</code>](CoverAssembly.lean#L11) | [Part02](Part02.lean) |
| [PullbackMultiples.lean](PullbackMultiples.lean) | — | [<code>pu_zsmul_of_pu</code>](PullbackMultiples.lean#L15) | [Part03](Part03.lean) |
| [NormScaling.lean](NormScaling.lean) | [<code>Nrm</code>](NormScaling.lean#L8) | [<code>nrm_holds₃</code>](NormScaling.lean#L13) | [CoverPairing/Part01](../CoverPairing/Part01.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>trivial_on_ker_of_ramanujan_sum_eq_card</code>](Orthogonality.lean#L30) | [CoverPairing/Part01](../CoverPairing/Part01.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>fMo_of_nonMaximalModulusCover</code>](Reduction.lean#L10) | [CoverPairing/Part01](../CoverPairing/Part01.lean) |
| [EigenspaceCorrespondence.lean](EigenspaceCorrespondence.lean) | — | [<code>dict_of_kd1_ca0</code>](EigenspaceCorrespondence.lean#L17) | [PullbackMultiples](PullbackMultiples.lean) |
| [CoverReduction.lean](CoverReduction.lean) | — | [<code>nonMaximalModulusCover_of_covH_nrm</code>](CoverReduction.lean#L12) | [NormScaling](NormScaling.lean) |
| [CharacterPower.lean](CharacterPower.lean) | — | [<code>exists_eq_character_pow_of_ker</code>](CharacterPower.lean#L16) | [Orthogonality](Orthogonality.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>stableSubspaceHasEigenvector_holds</code>](Eigenvector.lean#L8) | [CharacterPower](CharacterPower.lean) |
| [EigenvectorReduction.lean](EigenvectorReduction.lean) | — | [<code>stableSubspaceCoverConsequence_of</code>](EigenvectorReduction.lean#L25) | [Part03](Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>coverEigenforms_lemma1</code>](Part04.lean#L48) | [EigenspaceCorrespondence](EigenspaceCorrespondence.lean) |
| [EigenvectorClass.lean](EigenvectorClass.lean) | — | [<code>divisorCutByEigenfunction_of</code>](EigenvectorClass.lean#L12) | [Part04](Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>fMo_of</code>](Main.lean#L24) | [EigenvectorClass](EigenvectorClass.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 20 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [CoverEigenforms/EigenvectorReduction](EigenvectorReduction.lean) |
| CoverPairing | 8 | [CoverPairing/Part02](../CoverPairing/Part02.lean) → [CoverEigenforms/Main](Main.lean) |
| CoverOrdinarity | 5 | [CoverOrdinarity/CartierInjective](../CoverOrdinarity/CartierInjective.lean) → [CoverEigenforms/Main](Main.lean) |
| TameCoverForms | 4 | [TameCoverForms/GenericPointTwist](../TameCoverForms/GenericPointTwist.lean) → [CoverEigenforms/Main](Main.lean) |
| AbelianVarieties | 2 | [MorphismMultiples/Main](../../AbelianVarieties/MorphismMultiples/Main.lean) → [CoverEigenforms/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverPairing | 9 | [CoverEigenforms/EigenspaceCorrespondence](EigenspaceCorrespondence.lean) → [CoverPairing/Main](../CoverPairing/Main.lean) |
| CoverOrdinarity | 7 | [CoverEigenforms/CartierIterates](CartierIterates.lean) → [CoverOrdinarity/CharacterPartsStatement](../CoverOrdinarity/CharacterPartsStatement.lean) |
| Assembly | 1 | [CoverEigenforms/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| IsotypicPicard | 1 | [CoverEigenforms/PullbackMultiples](PullbackMultiples.lean) → [IsotypicPicard/CartierInjectiveEigenforms](../IsotypicPicard/CartierInjectiveEigenforms.lean) |
| TameCoverForms | 1 | [CoverEigenforms/Part02](Part02.lean) → [TameCoverForms/Main](../TameCoverForms/Main.lean) |
