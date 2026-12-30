# Cuspidality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.Cuspidality</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,718 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 139 def, 11 structure, 2 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/Main](Main.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pF_lc_self`

In this directory, [Cuspidality.CentralElements](CentralElements.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\mathsf{pF} \thinspace v \thinspace ( \mathsf{lc} \thinspace v \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pF_lc_self
    (x) :
    pF v (lc v x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CentralElements"]
    m2["FamilyOperations"]
    m3["TwistParameters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CuspForms.Statement](../../../SmallRank/Statements/CuspForms/Statement.lean) · [Cuspidality.CentralElements](CentralElements.lean) · [Cuspidality.FamilyOperations](FamilyOperations.lean) · [CuspidalRepresentations.TwistParameters](../CuspidalRepresentations/TwistParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralElements.lean](CentralElements.lean) | [<code>IsUnitaryHeckeCharacter</code>](CentralElements.lean#L130) | [<code>ex_unif</code>](CentralElements.lean#L372) | [CuspForms/Statement](../../../SmallRank/Statements/CuspForms/Statement.lean) |
| [SatakeStatement.lean](SatakeStatement.lean) | [<code>Fam</code>](SatakeStatement.lean#L11) | — | [Ramanujan/SymmetricExteriorSquareAsai](../../../SmallRank/Statements/Ramanujan/SymmetricExteriorSquareAsai.lean) |
| [Defs.lean](Defs.lean) | [<code>DecompositionFacts</code>](Defs.lean#L46) | — | [SatakeStatement](SatakeStatement.lean) |
| [RepresentationStatement.lean](RepresentationStatement.lean) | [<code>IsUnitaryCuspidal</code>](RepresentationStatement.lean#L8) | — | [SatakeStatement](SatakeStatement.lean) |
| [LocalIdentities.lean](LocalIdentities.lean) | [<code>SatakeFamilyIdentities₂</code>](LocalIdentities.lean#L6) | — | [Defs](Defs.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>artin</code>](Reciprocity.lean#L81) | [LocalIdentities](LocalIdentities.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>cf1</code>](FiniteOrderCharacters.lean#L120) | [LocalIdentities](LocalIdentities.lean) |
| [FamilyOperations.lean](FamilyOperations.lean) | — | [<code>ops</code>](FamilyOperations.lean#L30) | [LocalIdentities](LocalIdentities.lean) |
| [RankinSelbergPole.lean](RankinSelbergPole.lean) | — | [<code>rsf</code>](RankinSelbergPole.lean#L122) | [Defs](Defs.lean) |
| [TemperedSystem.lean](TemperedSystem.lean) | — | [<code>tri</code>](TemperedSystem.lean#L173) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidality_main</code>](Main.lean#L76) | [Defs](Defs.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 54 | [ClosedImplications/Part01](../../../SmallRank/Assembly/ClosedImplications/Part01.lean) → [Cuspidality/Main](Main.lean) |
| Statements | 2 | [AutomorphicRepresentations/Functoriality](../../Statements/AutomorphicRepresentations/Functoriality.lean) → [Cuspidality/RepresentationStatement](RepresentationStatement.lean) |
| Assembly | 1 | [AdmissibleFields/MainTheorem](../../Assembly/AdmissibleFields/MainTheorem.lean) → [Cuspidality/Main](Main.lean) |
| BaseChangeCuspidality | 1 | [BaseChangeCuspidality/GaloisConjugate](../BaseChangeCuspidality/GaloisConjugate.lean) → [Cuspidality/Main](Main.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChangeCuspidality | 10 | [Cuspidality/FamilyOperations](FamilyOperations.lean) → [BaseChangeCuspidality/GaloisConjugate](../BaseChangeCuspidality/GaloisConjugate.lean) |
| TensorCuspidality | 7 | [Cuspidality/LocalIdentities](LocalIdentities.lean) → [TensorCuspidality/DihedralTensor](../TensorCuspidality/DihedralTensor.lean) |
| SatakeFamilies | 6 | [Cuspidality/LocalIdentities](LocalIdentities.lean) → [SatakeFamilies/Basic](../SatakeFamilies/Basic.lean) |
| Statements | 5 | [Cuspidality/RepresentationStatement](RepresentationStatement.lean) → [AutomorphicRepresentations/Main](../../Statements/AutomorphicRepresentations/Main.lean) |
| LFunctions | 4 | [Cuspidality/LocalIdentities](LocalIdentities.lean) → [JacquetShalika/EulerProductInduction](../../LFunctions/JacquetShalika/EulerProductInduction.lean) |
