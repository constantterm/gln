# Index

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Index</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 3,374 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 34 def, 12 structure, 1 abbrev, 1 instance, 233 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/PadicSection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Index/Main](Main.lean) → [PadicSection/Main](../Main.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_isRadical`

In this directory, [Index.HilbertTame](HilbertTame.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : \mathsf{IsCharacter} \thinspace a )$

The conclusion is

$$
\exists \alpha \ne 0 , \mathsf{IsRadical} \thinspace \psi \thinspace a \thinspace \alpha
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isRadical
    (ha : IsCharacter a) :
    ∃ α ≠ 0, IsRadical ψ a α
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameCharacters"]
    m1["HilbertTame"]
    m2["HilbertNinety"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Index.TameCharacters](TameCharacters.lean) · [Index.HilbertTame](HilbertTame.lean) · [CupProductNonvanishing.HilbertNinety](../../AbsoluteGrothendieckConjecture/SteinbergSymbols/CupProductNonvanishing/HilbertNinety.lean) · [Index.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDefs.lean](LocalDefs.lean) | [<code>AbsGalois</code>](LocalDefs.lean#L8) | — | <code>Mathlib</code> |
| [Devissage.lean](Devissage.lean) | [<code>Isotropic</code>](Devissage.lean#L48) | [<code>card_sq_le</code>](Devissage.lean#L173) | [LocalDefs](LocalDefs.lean) |
| [MattuckDefs.lean](MattuckDefs.lean) | [<code>IsGroupChart</code>](MattuckDefs.lean#L52) | [<code>IsGroupChart.sum</code>](MattuckDefs.lean#L65) | [LocalDefs](LocalDefs.lean) |
| [PowerClasses.lean](PowerClasses.lean) | [<code>principalUnits</code>](PowerClasses.lean#L75) | [<code>powerClassBound</code>](PowerClasses.lean#L208) | [LocalDefs](LocalDefs.lean) |
| [TameCharacters.lean](TameCharacters.lean) | [<code>IsRadical</code>](TameCharacters.lean#L109) | [<code>exists_isRadical_norm_eq</code>](TameCharacters.lean#L154) | [LocalDefs](LocalDefs.lean) |
| [MattuckGrowth.lean](MattuckGrowth.lean) | [<code>IsSmallBall</code>](MattuckGrowth.lean#L24) | [<code>exists_smallSubgroup</code>](MattuckGrowth.lean#L194) | [MattuckDefs](MattuckDefs.lean) |
| [MattuckIndex.lean](MattuckIndex.lean) | [<code>divisionIndex</code>](MattuckIndex.lean#L11) | [<code>HasGrowth.comap</code>](MattuckIndex.lean#L87) | [MattuckDefs](MattuckDefs.lean) |
| [HilbertTame.lean](HilbertTame.lean) | — | [<code>hilbertSymbolBound_of_ne</code>](HilbertTame.lean#L137) | [TameCharacters](TameCharacters.lean) |
| [ModelField.lean](ModelField.lean) | [<code>Constants</code>](ModelField.lean#L44) | [<code>exists_finset_of_isOpen</code>](ModelField.lean#L136) | [LocalDefs](LocalDefs.lean) |
| [HilbertWild.lean](HilbertWild.lean) | — | [<code>hilbertSymbolBound_self</code>](HilbertWild.lean#L100) | [LocalDefs](LocalDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>GaloisModel</code>](Defs.lean#L14) | [<code>map_algebraMap</code>](Defs.lean#L24) | [LocalDefs](LocalDefs.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>GaloisModel.hilbert90</code>](Hilbert90.lean#L38) | [Defs](Defs.lean) |
| [ModelDefs.lean](ModelDefs.lean) | [<code>GaloisModel.IsModelOf</code>](ModelDefs.lean#L12) | — | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>IsWeilPairing</code>](Statements.lean#L13) | — | [Defs](Defs.lean) |
| [Action.lean](Action.lean) | [<code>instCompactSpaceSubtypeAbsGaloisMemSubgroupΓ</code>](Action.lean#L15) | [<code>rationalDivisors_eq_closure</code>](Action.lean#L174) | [Defs](Defs.lean) |
| [Isotropy.lean](Isotropy.lean) | [<code>IsUnitOn</code>](Isotropy.lean#L18) | [<code>GaloisModel.kummerIsotropic</code>](Isotropy.lean#L134) | [Action](Action.lean) |
| [ModelPlaces.lean](ModelPlaces.lean) | [<code>LiesOver</code>](ModelPlaces.lean#L17) | [<code>hasOrder</code>](ModelPlaces.lean#L87) | [Action](Action.lean) |
| [PeriodIndex.lean](PeriodIndex.lean) | — | [<code>exists_rationalDivisor_of_class</code>](PeriodIndex.lean#L107) | [Action](Action.lean) |
| [Model.lean](Model.lean) | — | [<code>indexPrimeTo</code>](Model.lean#L84) | [ModelPlaces](ModelPlaces.lean) |
| [Section.lean](Section.lean) | [<code>IsDivMod</code>](Section.lean#L16) | [<code>isUnobstructed_of_nsmul</code>](Section.lean#L215) | [ModelPlaces](ModelPlaces.lean) |
| [MattuckArcs.lean](MattuckArcs.lean) | — | [<code>tangent_mem_span</code>](MattuckArcs.lean#L135) | [Action](Action.lean) |
| [MattuckChart.lean](MattuckChart.lean) | [<code>IsBase</code>](MattuckChart.lean#L14) | [<code>hasTangent_single</code>](MattuckChart.lean#L82) | [MattuckDefs](MattuckDefs.lean) |
| [MattuckCompact.lean](MattuckCompact.lean) | — | [<code>relIndex_points_ne_zero</code>](MattuckCompact.lean#L12) | [Defs](Defs.lean) |
| [MattuckCount.lean](MattuckCount.lean) | — | [<code>mattuckBound_of</code>](MattuckCount.lean#L26) | [Statements](Statements.lean) |
| [Sylow.lean](Sylow.lean) | — | [<code>GaloisModel.exists_isUnipotent</code>](Sylow.lean#L32) | [Action](Action.lean) |
| [TateBound.lean](TateBound.lean) | — | [<code>GaloisModel.tateBound</code>](TateBound.lean#L58) | [Action](Action.lean) |
| [Obstruction.lean](Obstruction.lean) | [<code>IsUnobstructedMod</code>](Obstruction.lean#L46) | [<code>isUnobstructedMod_of_torsion</code>](Obstruction.lean#L71) | [Action](Action.lean) |
| [Mattuck.lean](Mattuck.lean) | — | [<code>GaloisModel.mattuckBound</code>](Mattuck.lean#L15) | [MattuckCount](MattuckCount.lean) |
| [Roquette.lean](Roquette.lean) | [<code>kummerCocycles</code>](Roquette.lean#L25) | [<code>exists_rationalClass</code>](Roquette.lean#L68) | [Obstruction](Obstruction.lean) |
| [Main.lean](Main.lean) | — | [<code>stixStep</code>](Main.lean#L53) | [Roquette](Roquette.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 20 | [DivisorClasses/Top](../../AbsoluteGrothendieckConjecture/PicardTorsionPairing/DivisorClasses/Top.lean) → [Index/TateBound](TateBound.lean) |
| Basic | 5 | [Basic/Sections](../Basic/Sections.lean) → [Index/Section](Section.lean) |
| Defs.lean | 1 | [PadicSection/Defs](../Defs.lean) → [Index/ModelDefs](ModelDefs.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [Index/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Index/Main](Main.lean) → [PadicSection/Main](../Main.lean) |
