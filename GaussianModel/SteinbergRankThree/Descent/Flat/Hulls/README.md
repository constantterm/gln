# Hulls

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Hulls</code>

**Scope.** 8 local files, 13 Lean files including subdirectories, 783 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 class, 2 abbrev, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/GenericJets/Main](../GenericJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[Hulls/Main](Main.lean) → [GenericJets/Main](../GenericJets/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `const_iff`

In this directory, [Hulls.Defs](Defs.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : ( \mathsf{RankTwoForms} . \mathsf{Fun} \thinspace K . k ) . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
K . S . V . \mathsf{const} \thinspace C \leftrightarrow \exists N , V . \mathsf{const} \thinspace N \land \sigma . \mathsf{emb} \thinspace N = C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_iff
    (C : (RankTwoForms.Fun K.k).Sub Unit) :
    K.S.V.const C ↔ ∃ N, V.const N ∧ σ.emb N = C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TermClasses"]
    m1["Hulls.Defs"]
    m2["Flat.Defs"]
    m3["Identification"]
    m4["FieldExtension"]
    m5["StableHulls"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Nagata.TermClasses](../../../../RankTwo/Multipliers/Nagata/TermClasses.lean) · [Hulls.Defs](Defs.lean) · [Flat.Defs](../Defs.lean) · [RuledSurface.Identification](../../RuledSurface/Identification.lean) · [Hulls.FieldExtension](FieldExtension.lean) · [Hulls.StableHulls](StableHulls.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HullGrowth](HullGrowth/README.md) | 4 | [<code>eventually_hull_mul_le</code>](HullGrowth/MacaulayBound.lean#L22) |
| [Volumes](Volumes/README.md) | 1 | [<code>even_of_full</code>](Volumes/Evenness.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullGrowth.lean](HullGrowth.lean) | — | [<code>hullIn_pad</code>](HullGrowth.lean#L33) | [Flat/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>family</code>](Defs.lean#L13) | [<code>exists_image</code>](Defs.lean#L33) | [Nagata/TermClasses](../../../../RankTwo/Multipliers/Nagata/TermClasses.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>Square</code>](FieldExtension.lean#L41) | [<code>exists_preimage</code>](FieldExtension.lean#L87) | [Defs](Defs.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>Agrees</code>](StableHulls.lean#L8) | [<code>hull_eq</code>](StableHulls.lean#L33) | [Defs](Defs.lean) |
| [HullAgreement.lean](HullAgreement.lean) | — | [<code>agrees</code>](HullAgreement.lean#L8) | [StableHulls](StableHulls.lean) |
| [Volumes.lean](Volumes.lean) | — | [<code>bounded_pad</code>](Volumes.lean#L114) | [StableHulls](StableHulls.lean) |
| [SectionBound.lean](SectionBound.lean) | — | [<code>Square.eventually_section_bound</code>](SectionBound.lean#L32) | [Volumes](Volumes.lean) |
| [Main.lean](Main.lean) | [<code>Over.Imitates</code>](Main.lean#L11) | [<code>imitates</code>](Main.lean#L75) | [SectionBound](SectionBound.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 4 | [Comparison/Hulls](../../RuledSurface/Comparison/Hulls.lean) → [Hulls/HullAgreement](HullAgreement.lean) |
| HodgeIndex | 3 | [BrunnMinkowski/Main](../../../HodgeIndex/BrunnMinkowski/Main.lean) → [HullGrowth/SubsystemGrowth](HullGrowth/SubsystemGrowth.lean) |
| Defs.lean | 2 | [Flat/Defs](../Defs.lean) → [Hulls/HullGrowth](HullGrowth.lean) |
| RationalApproximation | 2 | [Cover/Lemmas](../../RationalApproximation/Cover/Lemmas.lean) → [Hulls/FieldExtension](FieldExtension.lean) |
| Hypotheses.lean | 1 | [Flat/Hypotheses](../Hypotheses.lean) → [Hulls/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 2 | [Hulls/HullGrowth](HullGrowth.lean) → [Relations/Degree](../Jets/Relations/Degree.lean) |
| GenericJets | 1 | [Hulls/Main](Main.lean) → [GenericJets/Main](../GenericJets/Main.lean) |
