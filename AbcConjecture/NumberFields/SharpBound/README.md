# Sharp Bound

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.SharpBound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 381 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 58 def, 2 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/Defs](../AllDegrees/TwoParameters/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SharpBound/Main](Main.lean) → [TwoParameters/Defs](../AllDegrees/TwoParameters/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `radicalAbove_of`

In this directory, [SharpBound.Main](Main.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

- $( \mathsf{hj} : 2 \le j )$

The conclusion is

$$
\mathsf{RadicalAbove} \thinspace j \thinspace ( \mathsf{heightBound} \thinspace \mathsf{calcBound} \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radicalAbove_of
    (j : ℕ)
    (hj : 2 ≤ j) :
    RadicalAbove j (heightBound calcBound j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbcInequality"]
    m1["SharpBound.Main"]
    m2["TripleExponential.Main"]
    m3["LocalizedCalculus"]
    m4["Defs"]
    m5["Calculus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SharpBound.AbcInequality](AbcInequality.lean) · [SharpBound.Main](Main.lean) · [TripleExponential.Main](../TripleExponential/Main.lean) · [SharpBound.LocalizedCalculus](LocalizedCalculus.lean) · [TwoParameters.Defs](../AllDegrees/TwoParameters/Defs.lean) · [OneSidedEstimates.Calculus](../OneSidedEstimates/Calculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbcInequality.lean](AbcInequality.lean) | [<code>Unknown</code>](AbcInequality.lean#L12) | — | [AuxiliaryPolynomial/Statement](../AuxiliaryPolynomial/Statement.lean) |
| [Main.lean](Main.lean) | [<code>machineBound</code>](Main.lean#L6) | [<code>deficiencyLe_of</code>](Main.lean#L74) | [AbcInequality](AbcInequality.lean) |
| [LocalizedCalculus.lean](LocalizedCalculus.lean) | [<code>sharpSize</code>](LocalizedCalculus.lean#L168) | [<code>localOf</code>](LocalizedCalculus.lean#L178) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/LiouvilleRule](../Foundations/LiouvilleRule.lean) → [SharpBound/AbcInequality](AbcInequality.lean) |
| AuxiliaryPolynomial | 1 | [AuxiliaryPolynomial/Statement](../AuxiliaryPolynomial/Statement.lean) → [SharpBound/AbcInequality](AbcInequality.lean) |
| GridTemplates | 1 | [GridTemplates/Main](../GridTemplates/Main.lean) → [SharpBound/LocalizedCalculus](LocalizedCalculus.lean) |
| SizeFunction | 1 | [SizeFunction/LargeSize](../SizeFunction/LargeSize.lean) → [SharpBound/LocalizedCalculus](LocalizedCalculus.lean) |
| TripleExponential | 1 | [TripleExponential/Main](../TripleExponential/Main.lean) → [SharpBound/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 2 | [SharpBound/Main](Main.lean) → [TwoParameters/Defs](../AllDegrees/TwoParameters/Defs.lean) |
| OneSidedEstimates | 1 | [SharpBound/Main](Main.lean) → [OneSidedEstimates/Calculus](../OneSidedEstimates/Calculus.lean) |
