# Ax Lemma

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.AxLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ax_lemma_isometry_group`

In this directory, [AxLemma.Main](Main.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Axg_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ax_lemma_isometry_group :
    Axg_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugatesOrbit"]
    m1["ConstantClasses.<br/>AxLemma.Main"]
    m2["PadicPeriodAnalysis.<br/>AxLemma.Main"]
    m3["NoPersistentClass"]
    m4["MovedElements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AxLemma.ConjugatesOrbit](ConjugatesOrbit.lean) · [AxLemma.Main](Main.lean) · [AxLemma.Main](../../PadicPeriodAnalysis/AxLemma/Main.lean) · [Nonpersistence.NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) · [GaussFieldGalois.MovedElements](../../LeafConnection/GaussFieldGalois/MovedElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatesOrbit.lean](ConjugatesOrbit.lean) | — | [<code>exists_smul_eq_of_root_minpoly</code>](ConjugatesOrbit.lean#L20) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>ax_lemma_isometry_group</code>](Main.lean#L8) | [ConjugatesOrbit](ConjugatesOrbit.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [AxLemma/Main](../../PadicPeriodAnalysis/AxLemma/Main.lean) → [AxLemma/Main](Main.lean) |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [AxLemma/ConjugatesOrbit](ConjugatesOrbit.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 1 | [AxLemma/Main](Main.lean) → [GaussFieldGalois/MovedElements](../../LeafConnection/GaussFieldGalois/MovedElements.lean) |
| Nonpersistence | 1 | [AxLemma/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
