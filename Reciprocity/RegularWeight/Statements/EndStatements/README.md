# End Statements

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.EndStatements</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,726 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 264 def, 9 structure, 1 inductive, 5 abbrev, 117 theorem.

## Reading path

One exit from this directory is [GaloisDefinitions](GaloisDefinitions.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[EndStatements/GaloisDefinitions](GaloisDefinitions.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_singleton_of_multiplicityInner_eq_one`

In this directory, [EndStatements.GaloisDefinitions](GaloisDefinitions.lean#L690) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : W . I \thinspace k \rbrace$

- $( \mathsf{h0} : A \ne 0 )$

- $( h : \mathsf{ip} \thinspace A \thinspace A = 1 )$

The conclusion is

$$
\exists \pi , A = \lbrace \pi \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_singleton_of_multiplicityInner_eq_one
    {A : W.I k}
    (h0 : A ≠ 0)
    (h : ip A A = 1) :
    ∃ π, A = {π}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalReciprocity"]
    m1["GaloisDefinitions"]
    m2["GaloisRepresentations"]
    m3["TotallyRealCharacters"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[EndStatements.GlobalReciprocity](GlobalReciprocity.lean) · [EndStatements.GaloisDefinitions](GaloisDefinitions.lean) · [Reciprocity.GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) · [Reciprocity.TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) · [BaseChange.Defs](../../AutomorphicForms/BaseChange/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalReciprocity.lean](GlobalReciprocity.lean) | [<code>Kind</code>](GlobalReciprocity.lean#L29) | — | [GaloisRepresentations/Polarisable](../../../../Functoriality/SmallRank/Statements/GaloisRepresentations/Polarisable.lean) |
| [GaloisDefinitions.lean](GaloisDefinitions.lean) | [<code>Geo</code>](GaloisDefinitions.lean#L41) | [<code>ps_iff</code>](GaloisDefinitions.lean#L1332) | [GlobalReciprocity](GlobalReciprocity.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | [<code>LocOf</code>](LocalGlobalCompatibility.lean#L12) | — | [GlobalReciprocity](GlobalReciprocity.lean) |
| [MonodromyCorollaries.lean](MonodromyCorollaries.lean) | [<code>FontaineMazurTotallyRealSymmetric</code>](MonodromyCorollaries.lean#L5) | — | [GlobalReciprocity](GlobalReciprocity.lean) |
| [Nonvacuity.lean](Nonvacuity.lean) | [<code>FormsExist</code>](Nonvacuity.lean#L4) | — | [GlobalReciprocity](GlobalReciprocity.lean) |
| [PolarisedForms.lean](PolarisedForms.lean) | [<code>PolSat</code>](PolarisedForms.lean#L5) | — | [GlobalReciprocity](GlobalReciprocity.lean) |
| [PotentiallySemistable.lean](PotentiallySemistable.lean) | [<code>GaloisRepPotSemistable</code>](PotentiallySemistable.lean#L4) | — | [GlobalReciprocity](GlobalReciprocity.lean) |
| [RankTwo.lean](RankTwo.lean) | [<code>GaloisRepresentationRankTwo</code>](RankTwo.lean#L4) | — | [GlobalReciprocity](GlobalReciprocity.lean) |
| [CompatibilityAwayFromP.lean](CompatibilityAwayFromP.lean) | [<code>LocalGlobalFullOfKind</code>](CompatibilityAwayFromP.lean#L5) | — | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [CrystallineFrobenius.lean](CrystallineFrobenius.lean) | [<code>CrystallineFrobeniusUnramifiedOverP</code>](CrystallineFrobenius.lean#L5) | — | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [NotPotentiallyAbelian.lean](NotPotentiallyAbelian.lean) | [<code>StrongIrr</code>](NotPotentiallyAbelian.lean#L4) | — | [Nonvacuity](Nonvacuity.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>OddCases</code>](Reciprocity.lean#L10) | — | [CrystallineFrobenius](CrystallineFrobenius.lean) |
| [ReciprocityFullCompatibility.lean](ReciprocityFullCompatibility.lean) | [<code>ReciprocityCompatibleAtP</code>](ReciprocityFullCompatibility.lean#L4) | — | [Reciprocity](Reciprocity.lean) |
| [CompatibilityFromGenericity.lean](CompatibilityFromGenericity.lean) | [<code>GnC</code>](CompatibilityFromGenericity.lean#L8) | — | [LocalGlobal/Statements](../../GaloisRepresentations/LocalGlobal/Statements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [EndStatements/GlobalReciprocity](GlobalReciprocity.lean) |
| GaloisRepresentations | 2 | [LocalGlobal/MonodromyRanks](../../GaloisRepresentations/LocalGlobal/MonodromyRanks.lean) → [EndStatements/CompatibilityFromGenericity](CompatibilityFromGenericity.lean) |
| PadicGroups | 1 | [LocalLanglands/Statement](../../PadicGroups/LocalLanglands/Statement.lean) → [EndStatements/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 40 | [EndStatements/GaloisDefinitions](GaloisDefinitions.lean) → [Automorphy/ConjugateSums](../../GaloisRepresentations/Automorphy/ConjugateSums.lean) |
| ArtinConjecture | 10 | [EndStatements/GlobalReciprocity](GlobalReciprocity.lean) → [AutomorphicForms/Defs](../../../../ArtinConjecture/GaloisFields/Statements/AutomorphicForms/Defs.lean) |
| AutomorphicForms | 10 | [EndStatements/GaloisDefinitions](GaloisDefinitions.lean) → [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) |
| Assembly | 8 | [EndStatements/GaloisDefinitions](GaloisDefinitions.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |
| PadicHodgeTheory | 6 | [EndStatements/GaloisDefinitions](GaloisDefinitions.lean) → [Comparison/BergerTheorem](../../PadicHodgeTheory/Comparison/BergerTheorem.lean) |
