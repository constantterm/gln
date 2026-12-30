# Jannsen Weight Monodromy

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.JannsenWeightMonodromy</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 805 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 64 theorem.

## Reading path

One exit from this directory is [PurityInvariance](PurityInvariance.lean), imported by [PadicHodgeTheory/PeriodRingComparison/CohomologyCuspForms](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/CohomologyCuspForms.lean). Follow that import in reverse to see the surrounding argument.

[JannsenWeightMonodromy/PurityInvariance](PurityInvariance.lean) → [PeriodRingComparison/CohomologyCuspForms](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/CohomologyCuspForms.lean) → [PeriodRingComparison/Applications](../../../../Results/Clauses/PadicHodgeTheory/PeriodRingComparison/Applications.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wd_smooth`

In this directory, [JannsenWeightMonodromy.FontaineOperators](FontaineOperators.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace H \thinspace L \thinspace D \thinspace N )$

Here $\mathbf{N1}$ denotes `IsWeilDeligneRepOf`.

The conclusion is

$$
\exists U : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) , \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace ( \Gamma \thinspace p ) ) \land \forall g \in U , \mathsf{Deg} \thinspace g \thinspace 0 \thinspace 0 \to D \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_smooth
    (h : IsWeilDeligneRepOf H L D N) :
    ∃ U : Subgroup (Γ p), IsOpen (U : Set (Γ p)) ∧ ∀ g ∈ U, Deg g 0 0 → D g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fontaine<br/>OperatorsAbstract"]
    m1["FontaineOperators"]
    m2["WeilGroupDegree"]
    m3["UnramifiedCrystalline"]
    m4["WeilDeligne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JannsenWeightMonodromy.FontaineOperatorsAbstract](FontaineOperatorsAbstract.lean) · [JannsenWeightMonodromy.FontaineOperators](FontaineOperators.lean) · [JannsenWeightMonodromy.WeilGroupDegree](WeilGroupDegree.lean) · [AdmissibleRepresentations.UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) · [JannsenWeightMonodromy.WeilDeligne](WeilDeligne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FontaineOperatorsAbstract.lean](FontaineOperatorsAbstract.lean) | — | [<code>derivative_frob</code>](FontaineOperatorsAbstract.lean#L176) | <code>Mathlib</code> |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>isNilpotent_of_rel</code>](FrobeniusPowers.lean#L57) | [WeightMonodromy/PurityDefs](../../GaloisRepresentations/WeightMonodromy/PurityDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPureAtP</code>](Defs.lean#L12) | — | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [WeilGroupDegree.lean](WeilGroupDegree.lean) | — | [<code>deg_inv</code>](WeilGroupDegree.lean#L50) | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) |
| [FontaineOperators.lean](FontaineOperators.lean) | — | [<code>wd_congr</code>](FontaineOperators.lean#L44) | [WeilGroupDegree](WeilGroupDegree.lean) |
| [PurityInvariance.lean](PurityInvariance.lean) | — | [<code>IsPureAtP.conj</code>](PurityInvariance.lean#L51) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PureAlongEmbeddings</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [WeilGroupComparison.lean](WeilGroupComparison.lean) | — | [<code>exists_weil</code>](WeilGroupComparison.lean#L73) | [WeilGroupDegree](WeilGroupDegree.lean) |
| [WeilDeligne.lean](WeilDeligne.lean) | — | [<code>isPure_of_wd</code>](WeilDeligne.lean#L62) | [WeilGroupComparison](WeilGroupComparison.lean) |
| [PurityAlongEmbedding.lean](PurityAlongEmbedding.lean) | — | [<code>isPureAtP_of</code>](PurityAlongEmbedding.lean#L71) | [WeilDeligne](WeilDeligne.lean) |
| [NumberFieldsOfPurity.lean](NumberFieldsOfPurity.lean) | — | [<code>jannsenOverNumberFields_of</code>](NumberFieldsOfPurity.lean#L14) | [PurityAlongEmbedding](PurityAlongEmbedding.lean) |
| [WeilDeligneComparison.lean](WeilDeligneComparison.lean) | — | [<code>weilDeligneDefinitionsAgree_holds</code>](WeilDeligneComparison.lean#L13) | [PeriodRingComparison/ComparisonMaps](../PeriodRingComparison/ComparisonMaps.lean) |
| [NumberFieldsOfDeRham.lean](NumberFieldsOfDeRham.lean) | — | [<code>jannsenOverNumberFields_of_deRham</code>](NumberFieldsOfDeRham.lean#L7) | [WeilDeligneComparison](WeilDeligneComparison.lean) |
| [Main.lean](Main.lean) | — | [<code>jannsenWeightMonodromy</code>](Main.lean#L6) | [DeRhamComparison/Main](../DeRhamComparison/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AdmissibleRepresentations/DecompositionGroup](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DecompositionGroup.lean) → [JannsenWeightMonodromy/WeilGroupComparison](WeilGroupComparison.lean) |
| PeriodRingComparison | 7 | [PeriodRingComparison/DeRhamStatement](../PeriodRingComparison/DeRhamStatement.lean) → [JannsenWeightMonodromy/PurityAlongEmbedding](PurityAlongEmbedding.lean) |
| EtaleCohomology | 4 | [WeightMonodromy/CohomologyStatements](../../EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) → [JannsenWeightMonodromy/Statement](Statement.lean) |
| FontaineMazur | 3 | [Character/Reduction](../../../FontaineMazur/Character/Reduction.lean) → [JannsenWeightMonodromy/PurityAlongEmbedding](PurityAlongEmbedding.lean) |
| GaloisRepresentations | 3 | [WeightMonodromy/PurityDefs](../../GaloisRepresentations/WeightMonodromy/PurityDefs.lean) → [JannsenWeightMonodromy/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 8 | [JannsenWeightMonodromy/PurityAlongEmbedding](PurityAlongEmbedding.lean) → [WeilDeligne/Fontaine](../../../../Results/AllFields/WeilDeligne/Fontaine.lean) |
| Assembly | 5 | [JannsenWeightMonodromy/Main](Main.lean) → [WeightMonodromy/AllPrimes](../../Assembly/WeightMonodromy/AllPrimes.lean) |
