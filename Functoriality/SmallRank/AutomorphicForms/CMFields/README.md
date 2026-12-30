# CMFields

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CMFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 279 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 3 theorem, 25 lemma.

## Reading path

One exit from this directory is [GlobalInduction](GlobalInduction.lean), imported by [AutomorphicForms/SatakeForm/UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/GlobalInduction](GlobalInduction.lean) → [SatakeForm/UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `indFin_add`

In this directory, [CMFields.GlobalInduction](GlobalInduction.lean#L125) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : k \le k^{\prime} )$

- $( \varphi \thinspace \psi : \mathsf{Fam} \thinspace k^{\prime} )$

The conclusion is

$$
\mathsf{indFin} \thinspace h \thinspace ( \varphi + \psi ) = \mathsf{indFin} \thinspace h \thinspace \varphi + \mathsf{indFin} \thinspace h \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma indFin_add
    (h : k ≤ k')
    (φ ψ : Fam k') :
    indFin h (φ + ψ) = indFin h φ + indFin h ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["GlobalInduction"]
    m2["WeilDelignePurity"]
    m3["InductionMackey"]
    m4["UnramifiedInduction"]
    m5["UnramifiedRestriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CMFields.Statement](Statement.lean) · [CMFields.GlobalInduction](GlobalInduction.lean) · [Basics.WeilDelignePurity](../../GaloisRepresentations/Basics/WeilDelignePurity.lean) · [WeilDeligne.InductionMackey](../../GaloisRepresentations/WeilDeligne/InductionMackey.lean) · [SatakeForm.UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean) · [SatakeForm.UnramifiedRestriction](../SatakeForm/UnramifiedRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PlaceLiesOver₆</code>](Statement.lean#L9) | [<code>finite_placeLiesOver</code>](Statement.lean#L11) | [Definitions/HypothesisBundles](../Definitions/HypothesisBundles.lean) |
| [GlobalInduction.lean](GlobalInduction.lean) | [<code>Fam</code>](GlobalInduction.lean#L11) | [<code>Tg_fam_eq_Z_par</code>](GlobalInduction.lean#L134) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>nf</code>](Main.lean#L10) | [<code>cm_case_of_totally_real_case</code>](Main.lean#L89) | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Basics/WeilDelignePurity](../../GaloisRepresentations/Basics/WeilDelignePurity.lean) → [CMFields/GlobalInduction](GlobalInduction.lean) |
| Definitions | 1 | [Definitions/HypothesisBundles](../Definitions/HypothesisBundles.lean) → [CMFields/Statement](Statement.lean) |
| GeneralLinearGroups | 1 | [GeneralLinearGroups/QuadraticExtensions](../GeneralLinearGroups/QuadraticExtensions.lean) → [CMFields/Main](Main.lean) |
| Statements | 1 | [Functoriality/ArtinAutomorphy](../../Statements/Functoriality/ArtinAutomorphy.lean) → [CMFields/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [CMFields/GlobalInduction](GlobalInduction.lean) → [CompletedLFunctions/Contragredient](../../../Statements/LFunctions/CompletedLFunctions/Contragredient.lean) |
| Results | 3 | [CMFields/GlobalInduction](GlobalInduction.lean) → [WeilDeligneOperations/Fontaine](../../../../Results/AllFields/WeilDeligneOperations/Fontaine.lean) |
| SatakeForm | 2 | [CMFields/GlobalInduction](GlobalInduction.lean) → [SatakeForm/UnramifiedInduction](../SatakeForm/UnramifiedInduction.lean) |
| CyclicBaseChange | 1 | [CMFields/GlobalInduction](GlobalInduction.lean) → [CyclicBaseChange/Compositum](../CyclicBaseChange/Compositum.lean) |
| GaloisRepresentations | 1 | [CMFields/Main](Main.lean) → [LocalGlobalCompatibility/Restriction](../../GaloisRepresentations/LocalGlobalCompatibility/Restriction.lean) |
