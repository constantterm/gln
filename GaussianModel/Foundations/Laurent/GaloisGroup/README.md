# Galois Group

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.GaloisGroup</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 6 structure, 1 class, 17 instance, 282 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Cohomology/Field/Defs](../../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GaloisGroup/Basic](Basic.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasHom.connected_iff`

In this directory, [GaloisGroup.Basic](Basic.lean#L169) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Y . \mathsf{HasHom} \thinspace f )$

The conclusion is

$$
Y . \mathsf{Connected} \leftrightarrow \mathsf{Surjective} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasHom.connected_iff
    (h : Y.HasHom f) :
    Y.Connected ↔ Surjective f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Monodromy"]
    m1["Basic"]
    m2["OperatorGaloisTheory"]
    m3["HaarInequality"]
    m4["PairOfCovers"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisGroup.Monodromy](Monodromy.lean) · [GaloisGroup.Basic](Basic.lean) · [GaloisGroup.OperatorGaloisTheory](OperatorGaloisTheory.lean) · [GaloisGroup.HaarInequality](HaarInequality.lean) · [GaloisGroup.PairOfCovers](PairOfCovers.lean) · [GaloisGroup.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OpAction</code>](Defs.lean#L47) | [<code>mapOn_apply</code>](Defs.lean#L97) | [OperatorsAndLabels/Cover](../OperatorsAndLabels/Cover.lean) |
| [CompactGroups.lean](CompactGroups.lean) | [<code>isClosed_diagSub</code>](CompactGroups.lean#L42) | [<code>eq_haarLaw_of_ratio</code>](CompactGroups.lean#L80) | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>_root_.GaussianFoundations.Laurent.Label.pairOn</code>](Sections.lean#L102) | [<code>IsSection.exists_point</code>](Sections.lean#L124) | [Defs](Defs.lean) |
| [Monodromy.lean](Monodromy.lean) | — | [<code>iso_of_commute</code>](Monodromy.lean#L112) | [Sections](Sections.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>AlgClosed.scalar_surjective</code>](Scalars.lean#L81) | [Sections](Sections.lean) |
| [ActionComparison.lean](ActionComparison.lean) | [<code>IsOpSubfield</code>](ActionComparison.lean#L83) | [<code>over_iff</code>](ActionComparison.lean#L156) | [Defs](Defs.lean) |
| [OperatorGaloisTheory.lean](OperatorGaloisTheory.lean) | [<code>AlgClosure.Model</code>](OperatorGaloisTheory.lean#L132) | [<code>OpAction.Over.mem_of_conjugates</code>](OperatorGaloisTheory.lean#L194) | [ActionComparison](ActionComparison.lean) |
| [Basic.lean](Basic.lean) | [<code>toClosure</code>](Basic.lean#L18) | [<code>isIso_unique</code>](Basic.lean#L192) | [OperatorGaloisTheory](OperatorGaloisTheory.lean) |
| [HaarDistribution.lean](HaarDistribution.lean) | — | [<code>section_ne_zero</code>](HaarDistribution.lean#L75) | [Basic](Basic.lean) |
| [HaarInequality.lean](HaarInequality.lean) | [<code>haarShare</code>](HaarInequality.lean#L103) | [<code>HasGroup.exists_quotients</code>](HaarInequality.lean#L148) | [Basic](Basic.lean) |
| [PairOfCovers.lean](PairOfCovers.lean) | — | [<code>Connected.goursat</code>](PairOfCovers.lean#L47) | [Basic](Basic.lean) |
| [Reduction.lean](Reduction.lean) | [<code>_root_.GaussianFoundations.Laurent.normalHom</code>](Reduction.lean#L59) | [<code>iso_of_index</code>](Reduction.lean#L70) | [Basic](Basic.lean) |
| [SplittingField.lean](SplittingField.lean) | — | [<code>iso_one_iff</code>](SplittingField.lean#L69) | [Basic](Basic.lean) |
| [AbelianCovers.lean](AbelianCovers.lean) | [<code>powHom</code>](AbelianCovers.lean#L11) | [<code>pow_eq_one</code>](AbelianCovers.lean#L65) | [HaarDistribution](HaarDistribution.lean) |
| [Main.lean](Main.lean) | — | — | [AbelianCovers](AbelianCovers.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorsAndLabels | 3 | [OperatorsAndLabels/Cover](../OperatorsAndLabels/Cover.lean) → [GaloisGroup/Defs](Defs.lean) |
| OperatorCorrespondence | 2 | [OperatorCorrespondence/Cover](../OperatorCorrespondence/Cover.lean) → [GaloisGroup/OperatorGaloisTheory](OperatorGaloisTheory.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/Defs](../../CompactLieGroups/Defs.lean) → [GaloisGroup/PairOfCovers](PairOfCovers.lean) |
| Galois | 1 | [Galois/Main](../../Galois/Main.lean) → [GaloisGroup/OperatorGaloisTheory](OperatorGaloisTheory.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 5 | [GaloisGroup/Main](Main.lean) → [Galois/Defs](../../../QuaternionForms/Galois/Defs.lean) |
| ArtinSchreier | 2 | [GaloisGroup/AbelianCovers](AbelianCovers.lean) → [ArtinSchreier/Cover](../ArtinSchreier/Cover.lean) |
| Cohomology | 2 | [GaloisGroup/Basic](Basic.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) |
| Limits | 2 | [GaloisGroup/OperatorGaloisTheory](OperatorGaloisTheory.lean) → [Limits/Descent](../Limits/Descent.lean) |
| Varieties | 2 | [GaloisGroup/OperatorGaloisTheory](OperatorGaloisTheory.lean) → [WeilCohomology/ClosedFields](../../../Varieties/WeilCohomology/ClosedFields.lean) |
