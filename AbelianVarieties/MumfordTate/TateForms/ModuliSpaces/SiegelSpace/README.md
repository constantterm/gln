# Siegel Space

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces.SiegelSpace</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 791 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [RationalReductionCred](RationalReductionCred.lean), imported by [Heights/AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/RationalReductionCred](RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cred_cx_sub`

In this directory, [SiegelSpace.ApproximationErrorCred](ApproximationErrorCred.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( A \thinspace B : \mathsf{Mat} \thinspace \mathbb{R} \thinspace n )$

The conclusion is

$$
\mathsf{cx} \thinspace ( A - B ) = \mathsf{cx} \thinspace A - \mathsf{cx} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cred_cx_sub
    {n : ℕ}
    (A B : Mat ℝ n) :
    cx (A - B) = cx A - cx B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundingDenominatorsCred"]
    m1["ApproximationErrorCred"]
    m2["RationalReductionCred"]
    m3["ZerosCongruence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SiegelSpace.RoundingDenominatorsCred](RoundingDenominatorsCred.lean) · [SiegelSpace.ApproximationErrorCred](ApproximationErrorCred.lean) · [SiegelSpace.RationalReductionCred](RationalReductionCred.lean) · [AuxiliaryFunction.ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrixCred.lean](BlockMatrixCred.lean) | [<code>credBlk</code>](BlockMatrixCred.lean#L12) | [<code>cred_cx_qr_blk</code>](BlockMatrixCred.lean#L85) | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) |
| [RoundingDenominatorsCred.lean](RoundingDenominatorsCred.lean) | — | [<code>cred_den</code>](RoundingDenominatorsCred.lean#L59) | [BlockMatrixCred](BlockMatrixCred.lean) |
| [ApproximationErrorCred.lean](ApproximationErrorCred.lean) | — | [<code>cred_err</code>](ApproximationErrorCred.lean#L74) | [RoundingDenominatorsCred](RoundingDenominatorsCred.lean) |
| [RationalReductionCred.lean](RationalReductionCred.lean) | — | [<code>exists_rational_near</code>](RationalReductionCred.lean#L93) | [ApproximationErrorCred](ApproximationErrorCred.lean) |
| [ThickPart.lean](ThickPart.lean) | — | [<code>exists_thick</code>](ThickPart.lean#L73) | [RationalReductionCred](RationalReductionCred.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 4 | [IntegralFrames/MinkowskiShortFrame](../../Lattices/IntegralFrames/MinkowskiShortFrame.lean) → [SiegelSpace/RationalReductionCred](RationalReductionCred.lean) |
| AbelianVarieties | 2 | [ThetaSections/ProductDecay](../../AbelianVarieties/ThetaSections/ProductDecay.lean) → [SiegelSpace/ThickPart](ThickPart.lean) |
| RealGroups | 2 | [SymplecticFrames/Existence](../../RealGroups/SymplecticFrames/Existence.lean) → [SiegelSpace/RationalReductionCred](RationalReductionCred.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [SiegelSpace/RationalReductionCred](RationalReductionCred.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| RealGroups | 2 | [SiegelSpace/ThickPart](ThickPart.lean) → [StabilizerOrbits/ManyRationalPoints](../../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) |
