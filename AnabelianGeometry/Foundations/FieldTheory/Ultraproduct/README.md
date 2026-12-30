# Ultraproduct

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Ultraproduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 2 instance, 13 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Curves/Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Defs](Defs.lean) → [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ultraproduct_exists_mk_eq`

In this directory, [Ultraproduct.ClassRules](ClassRules.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{N} \to \mathsf{Type} \rbrace$

- $[ \forall i , \mathsf{CommRing} \thinspace ( R \thinspace i ) ]$

- $( x : \mathsf{UP} \thinspace U \thinspace R )$

The conclusion is

$$
\exists f : \forall i , R \thinspace i , \mathsf{mk} \thinspace U \thinspace f = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ultraproduct_exists_mk_eq
    {R : ℕ → Type}
    [∀ i, CommRing (R i)]
    (x : UP U R) :
    ∃ f : ∀ i, R i, mk U f = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ClassRules"]
    m2["Uniformizers"]
    m3["LimitCores"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Ultraproduct.Defs](Defs.lean) · [Ultraproduct.ClassRules](ClassRules.lean) · [UltraproductRiemannRoch.Uniformizers](../../Curves/UltraproductRiemannRoch/Uniformizers.lean) · [CountableModels.LimitCores](../CountableModels/LimitCores.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>eventuallyZeroIdeal</code>](Defs.lean#L12) | [<code>piMap_null</code>](Defs.lean#L55) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ClassRules.lean](ClassRules.lean) | — | [<code>eventually_forall_of_forall_eventually_apply</code>](ClassRules.lean#L60) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>U1</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [BoundedDegreeSubfield.lean](BoundedDegreeSubfield.lean) | — | [<code>bounded_degree_sequences_subfield</code>](BoundedDegreeSubfield.lean#L38) | [Ultralimit/BoundedDegreeField](../Ultralimit/BoundedDegreeField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [Ultraproduct/Defs](Defs.lean) |
| Ultralimit | 1 | [Ultralimit/BoundedDegreeField](../Ultralimit/BoundedDegreeField.lean) → [Ultraproduct/BoundedDegreeSubfield](BoundedDegreeSubfield.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [Ultraproduct/Defs](Defs.lean) → [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) |
| FundamentalGroups | 6 | [Ultraproduct/Defs](Defs.lean) → [MultiplicityOne/DescentStatements](../../FundamentalGroups/MultiplicityOne/DescentStatements.lean) |
| Ultralimit | 4 | [Ultraproduct/Statement](Statement.lean) → [Ultralimit/Closed](../Ultralimit/Closed.lean) |
| ModuliSpaces | 3 | [Ultraproduct/Defs](Defs.lean) → [LimitsOfCurves/UltraproductAutomorphism](../../ModuliSpaces/LimitsOfCurves/UltraproductAutomorphism.lean) |
| Assembly | 1 | [Ultraproduct/BoundedDegreeSubfield](BoundedDegreeSubfield.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
