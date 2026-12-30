# Rational Function Field

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.Cohomology.GenericFibre.RationalFunctionField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 751 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 abbrev, 2 instance, 73 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [Cohomology/Spreading/GenericDoubleCover](../../Spreading/GenericDoubleCover.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionField/Substitution](Substitution.lean) → [Spreading/GenericDoubleCover](../../Spreading/GenericDoubleCover.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_add_le`

In this directory, [RationalFunctionField.ApproximateLocalisation](ApproximateLocalisation.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace n : M )$

The conclusion is

$$
\mathsf{wt} \thinspace R \thinspace ( m + n ) \le \mathsf{wt} \thinspace R \thinspace m + \mathsf{wt} \thinspace R \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_add_le
    (m n : M) :
    wt R (m + n) ≤ wt R m + wt R n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fractions"]
    m1["ApproximateLocalisation"]
    m2["Defs"]
    m3["FreeResolution"]
    m4["Module"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RationalFunctionField.Fractions](Fractions.lean) · [RationalFunctionField.ApproximateLocalisation](ApproximateLocalisation.lean) · [GenericFibre.Defs](../Defs.lean) · [GenericFibre.FreeResolution](../FreeResolution.lean) · [GenericFibre.Module](../Module.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>IsRational</code>](ScalarExtension.lean#L53) | [<code>nonempty_ratExt_of_laurent</code>](ScalarExtension.lean#L141) | [Field/Defs](../../Field/Defs.lean) |
| [CountingPolynomials.lean](CountingPolynomials.lean) | [<code>instFiniteSubtypeTensorProductMemSubmoduleBaseChange</code>](CountingPolynomials.lean#L75) | [<code>exists_ore</code>](CountingPolynomials.lean#L188) | [ScalarExtension](ScalarExtension.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>isRational_ratFn</code>](Substitution.lean#L72) | [CountingPolynomials](CountingPolynomials.lean) |
| [Fractions.lean](Fractions.lean) | [<code>IsFrac</code>](Fractions.lean#L42) | [<code>exists_near_ev</code>](Fractions.lean#L179) | [Substitution](Substitution.lean) |
| [ApproximateLocalisation.lean](ApproximateLocalisation.lean) | [<code>NearFrac</code>](ApproximateLocalisation.lean#L33) | [<code>nearFrac_evAt</code>](ApproximateLocalisation.lean#L107) | [Fractions](Fractions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GenericFibre/Defs](../Defs.lean) → [RationalFunctionField/ApproximateLocalisation](ApproximateLocalisation.lean) |
| Field | 1 | [Field/Defs](../../Field/Defs.lean) → [RationalFunctionField/ScalarExtension](ScalarExtension.lean) |
| Foundations | 1 | [OperatorCorrespondence/RationalFunctions](../../../Foundations/Laurent/OperatorCorrespondence/RationalFunctions.lean) → [RationalFunctionField/ScalarExtension](ScalarExtension.lean) |
| Rank | 1 | [Rank/Main](../../Rank/Main.lean) → [RationalFunctionField/CountingPolynomials](CountingPolynomials.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeResolution.lean | 1 | [RationalFunctionField/ApproximateLocalisation](ApproximateLocalisation.lean) → [GenericFibre/FreeResolution](../FreeResolution.lean) |
| Module.lean | 1 | [RationalFunctionField/ApproximateLocalisation](ApproximateLocalisation.lean) → [GenericFibre/Module](../Module.lean) |
| Spreading | 1 | [RationalFunctionField/Substitution](Substitution.lean) → [Spreading/GenericDoubleCover](../../Spreading/GenericDoubleCover.lean) |
