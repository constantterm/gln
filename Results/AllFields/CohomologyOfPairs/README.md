# Cohomology Of Pairs

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.CohomologyOfPairs</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,602 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 15 def, 2 structure, 2 abbrev, 127 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AllFields/Constituents/Defs](../Constituents/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyOfPairs/Statement](Statement.lean) → [Constituents/Defs](../Constituents/Defs.lean) → … 2 modules … → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `transfer`

In this directory, [CohomologyOfPairs.Unramified](Unramified.lean#L142) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace A \thinspace B : \mathsf{OperatorSpace} \thinspace G \thinspace K \rbrace$

- $( h : A . \mathsf{Iso} \thinspace B )$

- $\lbrace g : G \rbrace$

- $( \mathsf{hg} : A . \mathsf{act} \thinspace g = 1 )$

The conclusion is

$$
B . \mathsf{act} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transfer
    {G K : Type}
    [Field K]
    {A B : OperatorSpace G K}
    (h : A.Iso B)
    {g : G}
    (hg : A.act g = 1) :
    B.act g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Unramified"]
    m2["TraceExtension"]
    m3["FiniteLevel"]
    m4["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CohomologyOfPairs.Statement](Statement.lean) · [CohomologyOfPairs.Unramified](Unramified.lean) · [Lefschetz.TraceExtension](../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) · [WeilCohomology.FiniteLevel](../../../Functoriality/SmallRank/EtaleCohomology/WeilCohomology/FiniteLevel.lean) · [WeightFiltration.Assembly](../WeightFiltration/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | [<code>ar</code>](Continuity.lean#L16) | [<code>cont</code>](Continuity.lean#L177) | [WeightFiltration/GeometricStatements](../WeightFiltration/GeometricStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>St_Space</code>](Statement.lean#L19) | — | [Mixed/DevissageStatement](../../Clauses/EtaleCohomology/Mixed/DevissageStatement.lean) |
| [AdicCohomology.lean](AdicCohomology.lean) | — | [<code>spaces</code>](AdicCohomology.lean#L230) | [Statement](Statement.lean) |
| [OpenSpecialisation.lean](OpenSpecialisation.lean) | [<code>extensionByZero</code>](OpenSpecialisation.lean#L56) | [<code>specOpen</code>](OpenSpecialisation.lean#L107) | [Statement](Statement.lean) |
| [ProperExcision.lean](ProperExcision.lean) | [<code>IsExcisive</code>](ProperExcision.lean#L112) | [<code>compact</code>](ProperExcision.lean#L211) | [Statement](Statement.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Stable</code>](Specialisation.lean#L46) | [<code>spec</code>](Specialisation.lean#L201) | [Statement](Statement.lean) |
| [Unramified.lean](Unramified.lean) | [<code>pullbackFamily</code>](Unramified.lean#L22) | [<code>unramified</code>](Unramified.lean#L158) | [Statement](Statement.lean) |
| [SmoothDevissage.lean](SmoothDevissage.lean) | — | [<code>smooth</code>](SmoothDevissage.lean#L13) | [Statement](Statement.lean) |
| [Towers.lean](Towers.lean) | — | [<code>overs</code>](Towers.lean#L12) | [Mixed/ExcisionTowers](../../Clauses/EtaleCohomology/Mixed/ExcisionTowers.lean) |
| [Adjunctions.lean](Adjunctions.lean) | [<code>pullbackSquareIso₂</code>](Adjunctions.lean#L25) | [<code>adj</code>](Adjunctions.lean#L111) | [Mixed/RelativeCohomologyTowers](../../Clauses/EtaleCohomology/Mixed/RelativeCohomologyTowers.lean) |
| [SpreadingOut.lean](SpreadingOut.lean) | — | [<code>spread</code>](SpreadingOut.lean#L80) | [Statement](Statement.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 8 | [Automorphy/WeilConjectures](../../Clauses/EtaleCohomology/Automorphy/WeilConjectures.lean) → [CohomologyOfPairs/SpreadingOut](SpreadingOut.lean) |
| Functoriality | 8 | [Lefschetz/Specialization](../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Specialization.lean) → [CohomologyOfPairs/OpenSpecialisation](OpenSpecialisation.lean) |
| WeightFiltration | 5 | [WeightFiltration/GeometricStatements](../WeightFiltration/GeometricStatements.lean) → [CohomologyOfPairs/Adjunctions](Adjunctions.lean) |
| Reciprocity | 3 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [CohomologyOfPairs/AdicCohomology](AdicCohomology.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightFiltration | 10 | [CohomologyOfPairs/AdicCohomology](AdicCohomology.lean) → [WeightFiltration/Assembly](../WeightFiltration/Assembly.lean) |
| Constituents | 1 | [CohomologyOfPairs/Statement](Statement.lean) → [Constituents/Defs](../Constituents/Defs.lean) |
| MultiplicativeGroup | 1 | [CohomologyOfPairs/Continuity](Continuity.lean) → [MultiplicativeGroup/Main](../MultiplicativeGroup/Main.lean) |
| NormalCone | 1 | [CohomologyOfPairs/Statement](Statement.lean) → [NormalCone/Statement](../NormalCone/Statement.lean) |
