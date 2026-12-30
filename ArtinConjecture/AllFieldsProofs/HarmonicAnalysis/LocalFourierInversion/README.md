# Local Fourier Inversion

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HarmonicAnalysis.LocalFourierInversion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 520 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 4 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/TateZetaComparison/FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean). Follow that import in reverse to see the surrounding argument.

[LocalFourierInversion/Main](Main.lean) → [TateZetaComparison/FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_ball`

In this directory, [LocalFourierInversion.InvariantIntegral](InvariantIntegral.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace x : \mathsf{Kw} \rbrace$

The conclusion is

$$
x \in \mathsf{ball} \thinspace w \thinspace a \leftrightarrow \mathsf{Valued} . v \thinspace ( a^{-1} \cdot x ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ball
    {a x : Kw} :
    x ∈ ball w a ↔ Valued.v (a⁻¹ * x) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveCharacter"]
    m1["InvariantIntegral"]
    m2["Main"]
    m3["FourierTransform"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalFourierInversion.AdditiveCharacter](AdditiveCharacter.lean) · [LocalFourierInversion.InvariantIntegral](InvariantIntegral.lean) · [LocalFourierInversion.Main](Main.lean) · [TateZetaComparison.FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>sg</code>](AdditiveCharacter.lean#L13) | [<code>relIndex_ball</code>](AdditiveCharacter.lean#L140) | [KatzMeasures/OrdinaryPlaces](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/OrdinaryPlaces.lean) |
| [InvariantIntegral.lean](InvariantIntegral.lean) | [<code>msK</code>](InvariantIntegral.lean#L13) | [<code>key</code>](InvariantIntegral.lean#L220) | [AdditiveCharacter](AdditiveCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headFourierInv_holds</code>](Main.lean#L103) | [InvariantIntegral](InvariantIntegral.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzMeasure/Defs](../../LFunctions/KatzMeasure/Defs.lean) → [LocalFourierInversion/AdditiveCharacter](AdditiveCharacter.lean) |
| SolubleLayers | 1 | [KatzMeasures/OrdinaryPlaces](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/KatzMeasures/OrdinaryPlaces.lean) → [LocalFourierInversion/AdditiveCharacter](AdditiveCharacter.lean) |
| Statements | 1 | [KatzMeasureConstruction/LocalTateIntegrals](../../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) → [LocalFourierInversion/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [LocalFourierInversion/Main](Main.lean) → [TateZetaComparison/FourierTransform](../../LFunctions/TateZetaComparison/FourierTransform.lean) |
