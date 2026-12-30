# Towers

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Towers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 817 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 3 structure, 2 abbrev, 37 theorem.

## Reading path

One exit from this directory is [PrimeRankDefs](PrimeRankDefs.lean), imported by [EveryField/Assembly/Statement](../../../AllFields/EveryField/Assembly/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Towers/PrimeRankDefs](PrimeRankDefs.lean) → [Assembly/Statement](../../../AllFields/EveryField/Assembly/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `steps1_le`

In this directory, [Towers.SupportTransport](SupportTransport.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E \thinspace E^{\prime} : \mathsf{Fld} \rbrace$

- $( h : \mathsf{Relation} . \mathsf{TransGen} \thinspace \mathsf{StepTC} \thinspace E \thinspace E^{\prime} )$

The conclusion is

$$
E \le E^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem steps1_le
    {E E' : Fld}
    (h : Relation.TransGen StepTC E E') :
    E ≤ E'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionFactorisation"]
    m1["SupportTransport"]
    m2["WeilDeligneComparison"]
    m3["TopFieldSteps"]
    m4["TopFieldAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Towers.RestrictionFactorisation](RestrictionFactorisation.lean) · [Towers.SupportTransport](SupportTransport.lean) · [LocalLanglands.WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) · [RamifiedPlaces.TopFieldSteps](../../Statements/RamifiedPlaces/TopFieldSteps.lean) · [Towers.TopFieldAssembly](TopFieldAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tower</code>](Defs.lean#L46) | — | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) |
| [PrimeRankDefs.lean](PrimeRankDefs.lean) | [<code>Tower2</code>](PrimeRankDefs.lean#L14) | — | [Defs](Defs.lean) |
| [TopSupport.lean](TopSupport.lean) | — | [<code>ArtinGalois.TopFieldSupport.topSuppR3_holds</code>](TopSupport.lean#L24) | [RamifiedPlaces/CuspidalSupports](../../Statements/RamifiedPlaces/CuspidalSupports.lean) |
| [RestrictionFactorisation.lean](RestrictionFactorisation.lean) | [<code>Fac</code>](RestrictionFactorisation.lean#L9) | [<code>under_fld</code>](RestrictionFactorisation.lean#L164) | [RamifiedPlaces/LocalLanglandsHypotheses](../../Statements/RamifiedPlaces/LocalLanglandsHypotheses.lean) |
| [SupportTransport.lean](SupportTransport.lean) | [<code>Sup</code>](SupportTransport.lean#L35) | [<code>upSup</code>](SupportTransport.lean#L43) | [RestrictionFactorisation](RestrictionFactorisation.lean) |
| [TopFieldAssembly.lean](TopFieldAssembly.lean) | — | [<code>assemble</code>](TopFieldAssembly.lean#L29) | [SupportTransport](SupportTransport.lean) |
| [TopField.lean](TopField.lean) | — | [<code>ArtinGalois.TopFieldAssembly.topFieldT3_holds</code>](TopField.lean#L5) | [TopFieldAssembly](TopFieldAssembly.lean) |
| [FieldLemmas.lean](FieldLemmas.lean) | — | [<code>finrank_eq</code>](FieldLemmas.lean#L97) | [Defs](Defs.lean) |
| [TotallyRealTower.lean](TotallyRealTower.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.tower_holds</code>](TotallyRealTower.lean#L78) | [FieldLemmas](FieldLemmas.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) → [Towers/Defs](Defs.lean) |
| Functoriality | 5 | [TensorProduct/Defs](../../../../Functoriality/SmallRank/AutomorphicForms/TensorProduct/Defs.lean) → [Towers/PrimeRankDefs](PrimeRankDefs.lean) |
| GaloisCohomology | 4 | [CocycleApproximation/Main](../../GaloisCohomology/CocycleApproximation/Main.lean) → [Towers/FieldLemmas](FieldLemmas.lean) |
| ClassFieldTheory | 1 | [KummerCharacters/Main](../../ClassFieldTheory/KummerCharacters/Main.lean) → [Towers/FieldLemmas](FieldLemmas.lean) |
| CyclicStep | 1 | [CyclicStep/Existence](../CyclicStep/Existence.lean) → [Towers/TopFieldAssembly](TopFieldAssembly.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Towers/Defs](Defs.lean) → [Automorphy/MainTheoremsDescent](../../Statements/Automorphy/MainTheoremsDescent.lean) |
| LFunctions | 5 | [Towers/PrimeRankDefs](PrimeRankDefs.lean) → [TwistedNonvanishing/OftenGood](../../LFunctions/TwistedNonvanishing/OftenGood.lean) |
| Assembly | 3 | [Towers/FieldLemmas](FieldLemmas.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| AllFields | 2 | [Towers/PrimeRankDefs](PrimeRankDefs.lean) → [Assembly/Statement](../../../AllFields/EveryField/Assembly/Statement.lean) |
| EigensystemFiniteness | 2 | [Towers/PrimeRankDefs](PrimeRankDefs.lean) → [EigensystemFiniteness/Main](../EigensystemFiniteness/Main.lean) |
