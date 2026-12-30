# Derivations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.Derivations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 880 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [DivisibleVectors](DivisibleVectors.lean), imported by [Algebra/Excellence/FrameExistence](../Excellence/FrameExistence.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/DivisibleVectors](DivisibleVectors.lean) → [Excellence/FrameExistence](../Excellence/FrameExistence.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fst_mkD`

In this directory, [Derivations.EtaleExtension](EtaleExtension.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $( a \thinspace b : A )$

The conclusion is

$$
( \mathsf{mkD} \thinspace a \thinspace b ) . \mathsf{fst} = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_mkD
    {A : Type}
    (a b : A) :
    (mkD a b).fst = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["EtaleExtension"]
    m2["DivisibleVectors"]
    m3["FrameExistence"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Derivations.EtaleExtension](EtaleExtension.lean) · [Derivations.DivisibleVectors](DivisibleVectors.lean) · [Excellence.FrameExistence](../Excellence/FrameExistence.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleExtension.lean](EtaleExtension.lean) | [<code>mkD</code>](EtaleExtension.lean#L9) | [<code>exists_pow_mul_mem</code>](EtaleExtension.lean#L103) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | [<code>mkD</code>](LinearIndependence.lean#L9) | [<code>linearIndependent_of_mem_span</code>](LinearIndependence.lean#L167) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [DivisibleVectors.lean](DivisibleVectors.lean) | [<code>divSub</code>](DivisibleVectors.lean#L55) | [<code>r15_2a_holds</code>](DivisibleVectors.lean#L75) | [EtaleExtension](EtaleExtension.lean) |
| [ExtensionToCompletion.lean](ExtensionToCompletion.lean) | [<code>dh</code>](ExtensionToCompletion.lean#L54) | [<code>hatDer</code>](ExtensionToCompletion.lean#L77) | [CompletedLocalRings/PowerSeriesSurjective](../CompletedLocalRings/PowerSeriesSurjective.lean) |
| [DualNumberLifts.lean](DualNumberLifts.lean) | [<code>derOf</code>](DualNumberLifts.lean#L39) | [<code>uniq_hom</code>](DualNumberLifts.lean#L76) | [ExtensionToCompletion](ExtensionToCompletion.lean) |
| [AlgebraicTower.lean](AlgebraicTower.lean) | — | [<code>alg_tower</code>](AlgebraicTower.lean#L47) | [DualNumberLifts](DualNumberLifts.lean) |
| [Frames.lean](Frames.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.frameEx_holds</code>](Frames.lean#L85) | [AlgebraicTower](AlgebraicTower.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Derivations/DivisibleVectors](DivisibleVectors.lean) |
| SolubleLayers | 3 | [Normality/NormalDomains](../../../SolubleLayers/Algebra/Normality/NormalDomains.lean) → [Derivations/AlgebraicTower](AlgebraicTower.lean) |
| CompletedLocalRings | 1 | [CompletedLocalRings/PowerSeriesSurjective](../CompletedLocalRings/PowerSeriesSurjective.lean) → [Derivations/ExtensionToCompletion](ExtensionToCompletion.lean) |
| Excellence | 1 | [Excellence/CompletionDefs](../Excellence/CompletionDefs.lean) → [Derivations/DivisibleVectors](DivisibleVectors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Excellence | 2 | [Derivations/DivisibleVectors](DivisibleVectors.lean) → [Excellence/FrameExistence](../Excellence/FrameExistence.lean) |
| GaloisRepresentations | 2 | [Derivations/AlgebraicTower](AlgebraicTower.lean) → [CyclicExtension/CompletionFunctoriality](../../GaloisRepresentations/CyclicExtension/CompletionFunctoriality.lean) |
| Families | 1 | [Derivations/ExtensionToCompletion](ExtensionToCompletion.lean) → [CyclicDescent/GammaCoordinates](../../Families/CyclicDescent/GammaCoordinates.lean) |
| PowerSeries | 1 | [Derivations/LinearIndependence](LinearIndependence.lean) → [PowerSeries/PartialDerivatives](../PowerSeries/PartialDerivatives.lean) |
