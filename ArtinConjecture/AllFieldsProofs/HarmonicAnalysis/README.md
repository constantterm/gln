# Harmonic Analysis

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HarmonicAnalysis</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 983 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 12 def, 4 instance, 86 theorem.

## Reading path

One exit from this directory is [LocalFourierInversion/Main](LocalFourierInversion/Main.lean), imported by [LFunctions/TateZetaComparison/FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean). Follow that import in reverse to see the surrounding argument.

[LocalFourierInversion/Main](LocalFourierInversion/Main.lean) → [TateZetaComparison/FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ball`

In this subtree, [LocalFourierInversion.InvariantIntegral](LocalFourierInversion/InvariantIntegral.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LocalFourierInversion.AdditiveCharacter](LocalFourierInversion/AdditiveCharacter.lean) · [LocalFourierInversion.InvariantIntegral](LocalFourierInversion/InvariantIntegral.lean) · [LocalFourierInversion.Main](LocalFourierInversion/Main.lean) · [TateZetaComparison.FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalFourierInversion](LocalFourierInversion/README.md) | 3 | [<code>ArtinAllFieldsProofs.Z.X.headFourierInv_holds</code>](LocalFourierInversion/Main.lean#L103) |
| [SchwartzBoxes](SchwartzBoxes/README.md) | 3 | [<code>ArtinAllFieldsProofs.Z.X.headBoxes_holds</code>](SchwartzBoxes/Decomposition.lean#L86) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 6 | [SubfieldCoordinates/FourierVariablePoint](../Adeles/SubfieldCoordinates/FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](SchwartzBoxes/Decomposition.lean) |
| SolubleLayers | 4 | [Adele/StrongApproximation](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) → [SchwartzBoxes/Decomposition](SchwartzBoxes/Decomposition.lean) |
| Statements | 3 | [KatzMeasureConstruction/LocalTateIntegrals](../Statements/KatzMeasureConstruction/LocalTateIntegrals.lean) → [LocalFourierInversion/Main](LocalFourierInversion/Main.lean) |
| LFunctions | 1 | [KatzMeasure/Defs](../LFunctions/KatzMeasure/Defs.lean) → [LocalFourierInversion/AdditiveCharacter](LocalFourierInversion/AdditiveCharacter.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [LocalFourierInversion/Main](LocalFourierInversion/Main.lean) → [TateZetaComparison/FourierTransform](../LFunctions/TateZetaComparison/FourierTransform.lean) |
