# Independent Subfamily

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.IndependentSubfamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[IndependentSubfamily/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_one`

In a related module on the import path, [OpenSubgroupRestriction.Main](../OpenSubgroupRestriction/Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace X \thinspace t \thinspace B \thinspace J \thinspace \pi )$

Here $\mathbf{N1}$ denotes `IsUnramifiedContinuousMap`.

The conclusion is

$$
\pi \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_one
    (h : IsUnramifiedContinuousMap X t B J π) :
    π 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroup<br/>Restriction.Main"]
    m1["Independent<br/>Subfamily.Main"]
    m2["WeightCriterion.Main"]
    m3["Statement"]
    m4["ValuesOfFamily"]
    m5["PolesAtCuspsLemmas"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OpenSubgroupRestriction.Main](../OpenSubgroupRestriction/Main.lean) · [IndependentSubfamily.Main](Main.lean) · [WeightCriterion.Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [Genericity.ValuesOfFamily](../AffineCurves/Genericity/ValuesOfFamily.lean) · [Forms.PolesAtCuspsLemmas](../AffineCurves/Forms/PolesAtCuspsLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>existsFormMatrix_reduction</code>](Main.lean#L19) | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroupRestriction | 1 | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) → [IndependentSubfamily/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/Main](../../SurfaceGroupActions/WeightCriterion/Main.lean) → [IndependentSubfamily/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 2 | [IndependentSubfamily/Main](Main.lean) → [Genericity/ValuesOfFamily](../AffineCurves/Genericity/ValuesOfFamily.lean) |
| HomTheorem | 1 | [IndependentSubfamily/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
