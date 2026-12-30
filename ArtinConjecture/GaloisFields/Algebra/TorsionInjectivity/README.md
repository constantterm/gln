# Torsion Injectivity

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.TorsionInjectivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 352 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 instance, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TorsionInjectivity/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.TorVanishingStrictness.torQC_holds`

In this directory, [TorsionInjectivity.Main](Main.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TorVanishingStrictness`, $\mathbf{N2}$ denotes `TorVanishingRegularCokernel`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.TorVanishingStrictness.torQC_holds :
    ArtinGalois.TorVanishingStrictness.TorVanishingRegularCokernel
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorInjective"]
    m1["Main"]
    m2["TorVanishing"]
    m3["BoundaryValueHypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TorsionInjectivity.TensorInjective](TensorInjective.lean) · [TorsionInjectivity.Main](Main.lean) · [FrobeniusAnnulus.TorVanishing](../../PadicHodgeTheory/FrobeniusAnnulus/TorVanishing.lean) · [TwistFamilies.BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequence.lean](RegularSequence.lean) | [<code>neZeroPow</code>](RegularSequence.lean#L13) | [<code>tors</code>](RegularSequence.lean#L88) | <code>Mathlib.NumberTheory.Padics.RingHoms</code> |
| [CircleCharacter.lean](CircleCharacter.lean) | — | [<code>exists_nu</code>](CircleCharacter.lean#L20) | [RegularSequence](RegularSequence.lean) |
| [LinearFunctional.lean](LinearFunctional.lean) | — | [<code>exists_mu</code>](LinearFunctional.lean#L11) | [CircleCharacter](CircleCharacter.lean) |
| [TensorInjective.lean](TensorInjective.lean) | — | [<code>main</code>](TensorInjective.lean#L10) | [LinearFunctional](LinearFunctional.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.TorVanishingStrictness.torQC_holds</code>](Main.lean#L6) | [TensorInjective](TensorInjective.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [FrobeniusAnnulus/TorVanishing](../../PadicHodgeTheory/FrobeniusAnnulus/TorVanishing.lean) → [TorsionInjectivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TorsionInjectivity/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
