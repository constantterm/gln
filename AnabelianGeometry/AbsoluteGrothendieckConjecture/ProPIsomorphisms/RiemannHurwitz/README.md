# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.RiemannHurwitz</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `riemannHurwitz_with_points`

In this directory, [RiemannHurwitz.Main](Main.lean#L31) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RiemannHurwitzWithPoints`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem riemannHurwitz_with_points :
    RiemannHurwitzWithPoints
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldTheorems"]
    m1["Main"]
    m2["FundamentalEquality"]
    m3["IntermediateStatements"]
    m4["Deductions"]
    m5["QuotientGenusZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbsoluteGrothendieckConjecture.FunctionFieldTheorems](../../FunctionFieldTheorems.lean) · [RiemannHurwitz.Main](Main.lean) · [FunctionFields.FundamentalEquality](../../FunctionFields/FundamentalEquality.lean) · [ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [ProPIsomorphisms.Deductions](../Deductions.lean) · [CurveQuotient.QuotientGenusZero](../../MarkedLineExtensions/CurveQuotient/QuotientGenusZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>riemannHurwitz_with_points</code>](Main.lean#L31) | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [RiemannHurwitz/Main](Main.lean) |
| FunctionFields | 1 | [FunctionFields/FundamentalEquality](../../FunctionFields/FundamentalEquality.lean) → [RiemannHurwitz/Main](Main.lean) |
| GenusBound | 1 | [RiemannHurwitz/FiniteSums](../../GenusBound/RiemannHurwitz/FiniteSums.lean) → [RiemannHurwitz/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [RiemannHurwitz/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [RiemannHurwitz/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| MarkedLineExtensions | 1 | [RiemannHurwitz/Main](Main.lean) → [CurveQuotient/QuotientGenusZero](../../MarkedLineExtensions/CurveQuotient/QuotientGenusZero.lean) |
