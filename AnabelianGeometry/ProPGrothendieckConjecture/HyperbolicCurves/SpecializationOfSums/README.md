# Specialization Of Sums

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SpecializationOfSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationOfSums/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sq_of`

In this directory, [SpecializationOfSums.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{sp} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `CountableConstantsSpecialise`, $\mathbf{N2}$ denotes `CountableFamilySpecialisation`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sq_of
    (sp : CountableConstantsSpecialise) :
    CountableFamilySpecialisation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["Main"]
    m2["UnramifiedMap"]
    m3["ValueHomomorphism"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [SpecializationOfSums.Main](Main.lean) · [Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [Basic.ValueHomomorphism](../../SurfaceGroupActions/SenTheory/Basic/ValueHomomorphism.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sq_of</code>](Main.lean#L31) | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Basic/Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [SpecializationOfSums/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [SpecializationOfSums/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomTheorem | 1 | [SpecializationOfSums/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
