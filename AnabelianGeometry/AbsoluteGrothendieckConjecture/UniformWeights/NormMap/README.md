# Norm Map

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.NormMap</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 952 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean). Follow that import in reverse to see the surrounding argument.

[NormMap/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_stdAlternatingForm_eq_dual`

In this directory, [NormMap.StandardAlternatingForm](StandardAlternatingForm.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

- $( \varphi : \mathsf{Module} . \mathsf{Dual} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace ( \mathsf{Fin} \thinspace ( g + g ) \to \mathbb{Z} \mathbf{N1} [ p ] ) )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `stdAlternatingForm`.

The conclusion is

$$
\exists u , \forall v , \mathbf{N2} \thinspace p \thinspace g \thinspace u \thinspace v = \varphi \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_stdAlternatingForm_eq_dual
    (g : ℕ)
    (φ : Module.Dual ℤ_[p] (Fin (g + g) → ℤ_[p])) :
    ∃ u, ∀ v, stdAlternatingForm p g u v = φ v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootOfUnity"]
    m1["StandardAlternatingForm"]
    m2["QuotientForms"]
    m3["Multiplier"]
    m4["QuotientHomomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[NormMap.RootOfUnity](RootOfUnity.lean) · [NormMap.StandardAlternatingForm](StandardAlternatingForm.lean) · [NormMap.QuotientForms](QuotientForms.lean) · [NormMap.Multiplier](Multiplier.lean) · [NormMap.QuotientHomomorphisms](QuotientHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnity.lean](RootOfUnity.lean) | — | [<code>nr_root</code>](RootOfUnity.lean#L40) | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) |
| [QuotientHomomorphisms.lean](QuotientHomomorphisms.lean) | [<code>nr_ab</code>](QuotientHomomorphisms.lean#L10) | [<code>nr_exist</code>](QuotientHomomorphisms.lean#L107) | [RootOfUnity](RootOfUnity.lean) |
| [StandardAlternatingForm.lean](StandardAlternatingForm.lean) | [<code>stdAlternatingFun</code>](StandardAlternatingForm.lean#L7) | [<code>stdAlternatingForm_single_single</code>](StandardAlternatingForm.lean#L90) | [RootOfUnity](RootOfUnity.lean) |
| [ConjugationCoordinates.lean](ConjugationCoordinates.lean) | [<code>nr_of</code>](ConjugationCoordinates.lean#L9) | [<code>nr_X_pow_p</code>](ConjugationCoordinates.lean#L87) | [QuotientHomomorphisms](QuotientHomomorphisms.lean) |
| [ExtensionAfterMultiplication.lean](ExtensionAfterMultiplication.lean) | — | [<code>invariant_hom_pow_prime</code>](ExtensionAfterMultiplication.lean#L69) | [ConjugationCoordinates](ConjugationCoordinates.lean) |
| [InvariantVectors.lean](InvariantVectors.lean) | [<code>nr_Phi</code>](InvariantVectors.lean#L11) | [<code>nr_Phi_inj</code>](InvariantVectors.lean#L79) | [ConjugationCoordinates](ConjugationCoordinates.lean) |
| [QuotientForms.lean](QuotientForms.lean) | [<code>nr_top</code>](QuotientForms.lean#L10) | [<code>om_conjPullback_eq_mul</code>](QuotientForms.lean#L54) | [ConjugationCoordinates](ConjugationCoordinates.lean) |
| [SurfaceGroupHomomorphisms.lean](SurfaceGroupHomomorphisms.lean) | — | [<code>nr_bij_compl</code>](SurfaceGroupHomomorphisms.lean#L28) | [ConjugationCoordinates](ConjugationCoordinates.lean) |
| [InvariantHomomorphisms.lean](InvariantHomomorphisms.lean) | [<code>nr_res</code>](InvariantHomomorphisms.lean#L42) | [<code>nr_desc</code>](InvariantHomomorphisms.lean#L65) | [ExtensionAfterMultiplication](ExtensionAfterMultiplication.lean) |
| [Multiplier.lean](Multiplier.lean) | — | [<code>om_pullback_eq_mul</code>](Multiplier.lean#L25) | [QuotientForms](QuotientForms.lean) |
| [Main.lean](Main.lean) | — | [<code>nr_main</code>](Main.lean#L12) | [Multiplier](Multiplier.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLevelDuality | 1 | [FiniteLevelDuality/Main](../../FiniteLevelDuality/Main.lean) → [NormMap/Main](Main.lean) |
| OpenSubgroups | 1 | [SurfaceForm/ProportionalForms](../../OpenSubgroups/SurfaceForm/ProportionalForms.lean) → [NormMap/QuotientForms](QuotientForms.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [NormMap/QuotientHomomorphisms](QuotientHomomorphisms.lean) |
| SurfaceQuotientGroups.lean | 1 | [UniformWeights/SurfaceQuotientGroups](../SurfaceQuotientGroups.lean) → [NormMap/RootOfUnity](RootOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorInductionCapping.lean | 1 | [NormMap/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
