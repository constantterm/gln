# Function Field Statements

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldStatements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 5 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Adeles/RayClassFiniteness/RationalPlaceQuotient](../../Adeles/RayClassFiniteness/RationalPlaceQuotient.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldStatements/Finiteness](Finiteness.lean) → [RayClassFiniteness/RationalPlaceQuotient](../../Adeles/RayClassFiniteness/RationalPlaceQuotient.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `whittakerSum_idele_invariance`

In this directory, [FunctionFieldStatements.Inverse](Inverse.lean#L105) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IdeleBallFunctionInvariant`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whittakerSum_idele_invariance :
    IdeleBallFunctionInvariant
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorInverseFiniteness"]
    m1["Inverse"]
    m2["Statement"]
    m3["UnitInvariance"]
    m4["Invariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldStatements.DivisorInverseFiniteness](DivisorInverseFiniteness.lean) · [FunctionFieldStatements.Inverse](Inverse.lean) · [FunctionFieldStatements.Statement](Statement.lean) · [WhittakerZetaSums.UnitInvariance](../../AutomorphicForms/WhittakerZetaSums/UnitInvariance.lean) · [RayClassFiniteness.Invariance](../../Adeles/RayClassFiniteness/Invariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsBasicWhittakerData</code>](Statement.lean#L14) | — | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) |
| [DivisorInverseFiniteness.lean](DivisorInverseFiniteness.lean) | [<code>IdeleDivisorProperties</code>](DivisorInverseFiniteness.lean#L16) | — | [Statement](Statement.lean) |
| [Divisor.lean](Divisor.lean) | — | [<code>ideleDivisor₂_holds</code>](Divisor.lean#L25) | [DivisorInverseFiniteness](DivisorInverseFiniteness.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>ideleClassQuotient_finite</code>](Finiteness.lean#L25) | [DivisorInverseFiniteness](DivisorInverseFiniteness.lean) |
| [Inverse.lean](Inverse.lean) | — | [<code>whittakerSum_idele_invariance</code>](Inverse.lean#L105) | [DivisorInverseFiniteness](DivisorInverseFiniteness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) → [FunctionFieldStatements/Statement](Statement.lean) |
| Adeles | 1 | [RayClassFiniteness/IdeleQuotient](../../Adeles/RayClassFiniteness/IdeleQuotient.lean) → [FunctionFieldStatements/Finiteness](Finiteness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [FunctionFieldStatements/Finiteness](Finiteness.lean) → [RayClassFiniteness/RationalPlaceQuotient](../../Adeles/RayClassFiniteness/RationalPlaceQuotient.lean) |
