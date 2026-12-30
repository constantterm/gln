# Norm One Units

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.NormOneUnits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 203 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [FiniteQuotient](FiniteQuotient.lean), imported by [LocalFields/UniformizerAndResidueField/FiniteResidueField](../UniformizerAndResidueField/FiniteResidueField.lean). Follow that import in reverse to see the surrounding argument.

[NormOneUnits/FiniteQuotient](FiniteQuotient.lean) → [UniformizerAndResidueField/FiniteResidueField](../UniformizerAndResidueField/FiniteResidueField.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_laurent_co_eq`

In a related module on the import path, [FiniteOverTateAlgebra.SeriesEvaluation](../../RigidGeometry/FiniteOverTateAlgebra/SeriesEvaluation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : K \rbrace$

- $( h : L . \mathsf{co} \thinspace x = L . \mathsf{co} \thinspace y )$

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_laurent_co_eq
    {x y : K}
    (h : L.co x = L.co y) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SeriesEvaluation"]
    m2["Compact"]
    m3["PrincipalUnits"]
    m4["FiniteQuotient"]
    m5["OrthogonalDecomposition"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[SenTheory.Defs](../../Statements/SenTheory/Defs.lean) · [FiniteOverTateAlgebra.SeriesEvaluation](../../RigidGeometry/FiniteOverTateAlgebra/SeriesEvaluation.lean) · [NormOneUnits.Compact](Compact.lean) · [NormOneUnits.PrincipalUnits](PrincipalUnits.lean) · [NormOneUnits.FiniteQuotient](FiniteQuotient.lean) · [CurveModels.OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | — | [<code>norm_add_one_pow_sub_one_sub_pow_le₂</code>](Binomial.lean#L4) | <code>Mathlib</code> |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>norm_sub_one_lt_of_norm_pow_sub_one_lt</code>](PrincipalUnits.lean#L43) | [Binomial](Binomial.lean) |
| [Compact.lean](Compact.lean) | [<code>NormOneUnits</code>](Compact.lean#L11) | [<code>isCompact_normOne₂</code>](Compact.lean#L43) | [PrincipalUnits](PrincipalUnits.lean) |
| [FiniteQuotient.lean](FiniteQuotient.lean) | — | [<code>norm_pow_card_quotient_sub_one_lt</code>](FiniteQuotient.lean#L47) | [Compact](Compact.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SenTheory/Defs](../../Statements/SenTheory/Defs.lean) → [NormOneUnits/Compact](Compact.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformizerAndResidueField | 1 | [NormOneUnits/FiniteQuotient](FiniteQuotient.lean) → [UniformizerAndResidueField/FiniteResidueField](../UniformizerAndResidueField/FiniteResidueField.lean) |
