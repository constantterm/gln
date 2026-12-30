# Operator Quotient

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.OperatorQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [AllFields/RigidSpaces/OperatorQuotient](../OperatorQuotient.lean). Follow that import in reverse to see the surrounding argument.

[OperatorQuotient/Cohomology](Cohomology.lean) → [RigidSpaces/OperatorQuotient](../OperatorQuotient.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_iff`

In this directory, [OperatorQuotient.Cohomology](Cohomology.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : R \rbrace$

The conclusion is

$$
\mathsf{Val} \thinspace x \thinspace z \thinspace j \thinspace f \thinspace r \leftrightarrow V \thinspace ( \mathsf{rho} \thinspace ( \mathsf{tens} \thinspace x ) \thinspace j \thinspace z ) \thinspace ( \mathsf{rho} \thinspace ( \mathsf{tens} \thinspace x ) \thinspace j \thinspace f ) \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_iff
    {r : R} :
    Val x z j f r ↔ V (rho (tens x) j z) (rho (tens x) j f) r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nakayama"]
    m1["Cohomology"]
    m2["RankOneValues"]
    m3["OperatorQuotient"]
    m4["KoszulTotalModule"]
    m5["QuasiIsomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OperatorQuotient.Nakayama](Nakayama.lean) · [OperatorQuotient.Cohomology](Cohomology.lean) · [OperatorQuotient.RankOneValues](RankOneValues.lean) · [RigidSpaces.OperatorQuotient](../OperatorQuotient.lean) · [LevelRaising.KoszulTotalModule](../../PatchedComplexes/LevelRaising/KoszulTotalModule.lean) · [LevelRaising.QuasiIsomorphism](../../PatchedComplexes/LevelRaising/QuasiIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneValues.lean](RankOneValues.lean) | [<code>V</code>](RankOneValues.lean#L7) | [<code>V.rank_one</code>](RankOneValues.lean#L100) | <code>Mathlib</code> |
| [Nakayama.lean](Nakayama.lean) | [<code>Eig</code>](Nakayama.lean#L11) | [<code>cuts_of_jac</code>](Nakayama.lean#L204) | [RigidSpaces/Riesz](../Riesz.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>dd</code>](Cohomology.lean#L12) | [<code>cuts_of_thru</code>](Cohomology.lean#L225) | [Nakayama](Nakayama.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfCoefficients | 1 | [ChangeOfCoefficients/Basic](../ChangeOfCoefficients/Basic.lean) → [OperatorQuotient/Nakayama](Nakayama.lean) |
| Riesz.lean | 1 | [RigidSpaces/Riesz](../Riesz.lean) → [OperatorQuotient/Nakayama](Nakayama.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [OperatorQuotient/Cohomology](Cohomology.lean) → [LevelRaising/KoszulTotalModule](../../PatchedComplexes/LevelRaising/KoszulTotalModule.lean) |
| OperatorQuotient.lean | 1 | [OperatorQuotient/Cohomology](Cohomology.lean) → [RigidSpaces/OperatorQuotient](../OperatorQuotient.lean) |
