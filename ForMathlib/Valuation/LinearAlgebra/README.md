# Linear Algebra

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.LinearAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [ProjectiveReduction](ProjectiveReduction.lean), imported by [Valuation/Polynomial/Symmetric](../Polynomial/Symmetric.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) → [Polynomial/Symmetric](../Polynomial/Symmetric.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `maxValue_eq_zero_iff`

In this directory, [LinearAlgebra.ProjectiveReduction](ProjectiveReduction.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $\lbrace x : \kappa \to K \rbrace$

The conclusion is

$$
\mathsf{maxValue} \thinspace f \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem maxValue_eq_zero_iff
    {f : F}
    {x : κ → K} :
    maxValue f x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ProjectiveReduction"]
    m2["Congruence"]
    m3["Proportional"]
    m4["Symmetric"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbsoluteValue.Basic](../AbsoluteValue/Basic.lean) · [LinearAlgebra.ProjectiveReduction](ProjectiveReduction.lean) · [Valuation.Congruence](../Congruence.lean) · [Cone.Proportional](../../Projective/Cone/Proportional.lean) · [Polynomial.Symmetric](../Polynomial/Symmetric.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveReduction.lean](ProjectiveReduction.lean) | [<code>maxValue</code>](ProjectiveReduction.lean#L22) | [<code>sameReduction_of_inertial</code>](ProjectiveReduction.lean#L119) | [AbsoluteValue/Basic](../AbsoluteValue/Basic.lean) |
| [Noetherian.lean](Noetherian.lean) | — | [<code>ValuationSubring.exists_forall_valuation_le</code>](Noetherian.lean#L12) | [Valuation/Basic](../Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteValue | 1 | [AbsoluteValue/Basic](../AbsoluteValue/Basic.lean) → [LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) |
| Basic.lean | 1 | [Valuation/Basic](../Basic.lean) → [LinearAlgebra/Noetherian](Noetherian.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/Generators](../../CommutativeAlgebra/Generators.lean) → [LinearAlgebra/Noetherian](Noetherian.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [LinearAlgebra/Noetherian](Noetherian.lean) |
| Congruence.lean | 1 | [Valuation/Congruence](../Congruence.lean) → [LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 1 | [LinearAlgebra/Noetherian](Noetherian.lean) → [Forms/Family](../../Modular/Forms/Family.lean) |
| Polynomial | 1 | [LinearAlgebra/ProjectiveReduction](ProjectiveReduction.lean) → [Polynomial/Symmetric](../Polynomial/Symmetric.lean) |
