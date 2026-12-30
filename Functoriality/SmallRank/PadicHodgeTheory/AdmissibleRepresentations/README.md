# Admissible Representations

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.AdmissibleRepresentations</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 3,396 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 65 def, 6 structure, 4 abbrev, 6 instance, 288 theorem.

## Reading path

One exit from this directory is [UnramifiedCrystalline](UnramifiedCrystalline.lean), imported by [AllFields/SenTheory/SenTheorem](../../../../Results/AllFields/SenTheory/SenTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleRepresentations/UnramifiedCrystalline](UnramifiedCrystalline.lean) → [SenTheory/SenTheorem](../../../../Results/AllFields/SenTheory/SenTheorem.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `F0_iff`

In this directory, [AdmissibleRepresentations.WittIdempotents](WittIdempotents.lean#L903) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{TT} \thinspace p \rbrace$

The conclusion is

$$
x \in \mathsf{F0} \thinspace p \leftrightarrow \forall l , \mathsf{Fil} \thinspace ( \mathsf{co} \thinspace \mathsf{q1} \thinspace l \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem F0_iff
    {x : TT p} :
    x ∈ F0 p ↔ ∀ l, Fil (co q1 l x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroup"]
    m1["WittIdempotents"]
    m2["DeRhamCoefficients"]
    m3["FrobeniusMax<br/>ToCrystalline"]
    m4["UnramifiedCrystalline"]
    m5["MainTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleRepresentations.DecompositionGroup](DecompositionGroup.lean) · [AdmissibleRepresentations.WittIdempotents](WittIdempotents.lean) · [PeriodRings.DeRhamCoefficients](../PeriodRings/DeRhamCoefficients.lean) · [PeriodRings.FrobeniusMaxToCrystalline](../PeriodRings/FrobeniusMaxToCrystalline.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](UnramifiedCrystalline.lean) · [AdmissibleRepresentations.MainTheorems](MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LRep</code>](Defs.lean#L9) | — | [PeriodRings/CrystallineDeRhamRings](../PeriodRings/CrystallineDeRhamRings.lean) |
| [TransportToPlaces.lean](TransportToPlaces.lean) | [<code>Ind</code>](TransportToPlaces.lean#L12) | [<code>res_spec</code>](TransportToPlaces.lean#L18) | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>Trans</code>](Statements.lean#L12) | — | [TransportToPlaces](TransportToPlaces.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>kr</code>](DecompositionGroup.lean#L238) | [<code>IsAdmissibleOver.desc</code>](DecompositionGroup.lean#L435) | [Statements](Statements.lean) |
| [DeRhamLaws.lean](DeRhamLaws.lean) | [<code>c1</code>](DeRhamLaws.lean#L10) | [<code>laws</code>](DeRhamLaws.lean#L238) | [DecompositionGroup](DecompositionGroup.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | [<code>Act</code>](UnramifiedDescent.lean#L13) | [<code>completeOrthogonalIdempotents_specialFibre</code>](UnramifiedDescent.lean#L268) | [DecompositionGroup](DecompositionGroup.lean) |
| [WittIdempotents.lean](WittIdempotents.lean) | [<code>PadicAlgebraStructure</code>](WittIdempotents.lean#L821) | [<code>_root_.PadicHodge.weilDeligne_laws</code>](WittIdempotents.lean#L1415) | [DecompositionGroup](DecompositionGroup.lean) |
| [UnramifiedCrystalline.lean](UnramifiedCrystalline.lean) | [<code>thQ</code>](UnramifiedCrystalline.lean#L108) | [<code>local_admissibility_laws</code>](UnramifiedCrystalline.lean#L207) | [WittIdempotents](WittIdempotents.lean) |
| [OrdinaryLifts.lean](OrdinaryLifts.lean) | [<code>restrictWeilDeligne</code>](OrdinaryLifts.lean#L109) | [<code>w_lemma71</code>](OrdinaryLifts.lean#L222) | [PotentialDiagonalisability/LocalToGlobal](../PotentialDiagonalisability/LocalToGlobal.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>blk</code>](HodgeTateWeights.lean#L33) | [<code>isHT_ten_and_HT_ten_eq_bind</code>](HodgeTateWeights.lean#L250) | [OrdinaryLifts](OrdinaryLifts.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>padicHodgeFacts_holds</code>](MainTheorems.lean#L7) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [Main.lean](Main.lean) | — | — | [MainTheorems](MainTheorems.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodRings | 7 | [PeriodRings/DeRhamCoefficients](../PeriodRings/DeRhamCoefficients.lean) → [AdmissibleRepresentations/UnramifiedCrystalline](UnramifiedCrystalline.lean) |
| PotentialDiagonalisability | 4 | [PotentialDiagonalisability/LocalToGlobal](../PotentialDiagonalisability/LocalToGlobal.lean) → [AdmissibleRepresentations/OrdinaryLifts](OrdinaryLifts.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/Defs](../../GaloisRepresentations/WeilDeligne/Defs.lean) → [AdmissibleRepresentations/TransportToPlaces](TransportToPlaces.lean) |
| Statements | 2 | [AutomorphicRepresentations/PadicHodgeTheory](../../Statements/AutomorphicRepresentations/PadicHodgeTheory.lean) → [AdmissibleRepresentations/HodgeTateWeights](HodgeTateWeights.lean) |
| TameInertiaWeights | 2 | [TameInertiaWeights/EmbeddingsKrasner](../TameInertiaWeights/EmbeddingsKrasner.lean) → [AdmissibleRepresentations/DecompositionGroup](DecompositionGroup.lean) |

## Used outside by

423 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 264 | [AdmissibleRepresentations/DecompositionGroup](DecompositionGroup.lean) → [JannsenWeightMonodromy/WeilGroupComparison](../../../../Reciprocity/AllWeights/PadicHodgeTheory/JannsenWeightMonodromy/WeilGroupComparison.lean) |
| ArtinConjecture | 87 | [AdmissibleRepresentations/DecompositionGroup](DecompositionGroup.lean) → [ZetaCocycles/PlacesAboveP](../../../../ArtinConjecture/SolubleLayers/ZetaCocycles/PlacesAboveP.lean) |
| GaloisRepresentations | 38 | [AdmissibleRepresentations/TransportToPlaces](TransportToPlaces.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
| PotentialDiagonalisability | 6 | [AdmissibleRepresentations/OrdinaryLifts](OrdinaryLifts.lean) → [PotentialDiagonalisability/Main02](../PotentialDiagonalisability/Main02.lean) |
| AutomorphicForms | 5 | [AdmissibleRepresentations/Main](Main.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
