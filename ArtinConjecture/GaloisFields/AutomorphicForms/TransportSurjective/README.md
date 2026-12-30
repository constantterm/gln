# Transport Surjective

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.TransportSurjective</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,061 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/HarmonicForms/Main](../HarmonicForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[TransportSurjective/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `symm_ex`

In this directory, [TransportSurjective.SmoothnessTwist](SmoothnessTwist.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hi} : \mathbf{N1} \thinspace j \thinspace M \thinspace \iota )$

- $( Y : \mathbf{N2} \thinspace D \thinspace j )$

Here $\mathbf{N1}$ denotes `IsStandardIdentification`, $\mathbf{N2}$ denotes `RealLieAlgebraCoordinates`.

The conclusion is

$$
\iota . \mathsf{symm} \thinspace ( \mathsf{ex} \thinspace D \thinspace j \thinspace Y ) = ( \mathsf{Gex} \thinspace \iota \thinspace Y , 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem symm_ex
    (hi : IsStandardIdentification j M ι)
    (Y : RealLieAlgebraCoordinates D j) :
    ι.symm (ex D j Y) = (Gex ι Y, 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameCoordinates"]
    m1["SmoothnessTwist"]
    m2["CoordinatePermutation"]
    m3["IntertwiningDerivative"]
    m4["CochainFromFrame"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TransportSurjective.FrameCoordinates](FrameCoordinates.lean) · [TransportSurjective.SmoothnessTwist](SmoothnessTwist.lean) · [GaloisChainMap.CoordinatePermutation](../GaloisChainMap/CoordinatePermutation.lean) · [DeterminantTwist.IntertwiningDerivative](../DeterminantTwist/IntertwiningDerivative.lean) · [TransportSurjective.CochainFromFrame](CochainFromFrame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientIdentification.lean](CoefficientIdentification.lean) | — | [<code>ev_K</code>](CoefficientIdentification.lean#L155) | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) |
| [Identification.lean](Identification.lean) | — | [<code>coord</code>](Identification.lean#L194) | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>CoordinateRealAlgHom</code>](MaximalCompact.lean#L18) | [<code>adY</code>](MaximalCompact.lean#L84) | [Identification](Identification.lean) |
| [FrameCoordinates.lean](FrameCoordinates.lean) | — | [<code>tw_inf</code>](FrameCoordinates.lean#L104) | [MaximalCompact](MaximalCompact.lean) |
| [SmoothnessTwist.lean](SmoothnessTwist.lean) | [<code>Gex</code>](SmoothnessTwist.lean#L21) | [<code>tw_lev</code>](SmoothnessTwist.lean#L126) | [FrameCoordinates](FrameCoordinates.lean) |
| [CochainFromFrame.lean](CochainFromFrame.lean) | [<code>mkAlt</code>](CochainFromFrame.lean#L11) | [<code>twc_eq_one_of_fst_eq_one</code>](CochainFromFrame.lean#L137) | [SmoothnessTwist](SmoothnessTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.formTransportSurjective_holds</code>](Main.lean#L12) | [CochainFromFrame](CochainFromFrame.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormTransport | 4 | [FormTransport/Injective](../FormTransport/Injective.lean) → [TransportSurjective/CochainFromFrame](CochainFromFrame.lean) |
| DeterminantTwist | 2 | [DeterminantTwist/IntertwiningDerivative](../DeterminantTwist/IntertwiningDerivative.lean) → [TransportSurjective/CoefficientIdentification](CoefficientIdentification.lean) |
| Statements | 2 | [HarmonicForms/TransportSurjective](../../Statements/HarmonicForms/TransportSurjective.lean) → [TransportSurjective/CoefficientIdentification](CoefficientIdentification.lean) |
| GaloisChainMap | 1 | [GaloisChainMap/CoordinatePermutation](../GaloisChainMap/CoordinatePermutation.lean) → [TransportSurjective/SmoothnessTwist](SmoothnessTwist.lean) |
| Reciprocity | 1 | [RayClassCharacters/ProductFormula](../../../../Reciprocity/RegularWeight/ClassFieldTheory/RayClassCharacters/ProductFormula.lean) → [TransportSurjective/Identification](Identification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 1 | [TransportSurjective/Main](Main.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |
