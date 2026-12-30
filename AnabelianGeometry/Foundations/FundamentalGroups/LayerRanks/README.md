# Layer Ranks

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerRanks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 729 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[LayerRanks/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_char`

In this directory, [LayerRanks.Lemmas](Lemmas.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Ultrafilter} \thinspace \mathbb{N} \rbrace$

- $\lbrace k : \mathbb{N} \to \mathsf{Type} \rbrace$

- $[ \forall i , \mathsf{Field} \thinspace ( k \thinspace i ) ]$

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( \mathsf{hc} : \forall i , \mathsf{CharP} \thinspace ( k \thinspace i ) \thinspace p )$

The conclusion is

$$
\mathsf{ringChar} \thinspace ( \mathsf{UP} \thinspace U \thinspace k ) = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_char
    {U : Ultrafilter ℕ}
    {k : ℕ → Type}
    [∀ i, Field (k i)]
    {p : ℕ}
    (hp : p.Prime)
    (hc : ∀ i, CharP (k i) p) :
    ringChar (UP U k) = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DatumAxioms"]
    m1["Lemmas"]
    m2["GeneralDefs"]
    m3["Existence"]
    m4["OneSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericTower.DatumAxioms](../GenericTower/DatumAxioms.lean) · [LayerRanks.Lemmas](Lemmas.lean) · [LimitLayers.GeneralDefs](../LimitLayers/GeneralDefs.lean) · [LimitQuotientMap.Existence](../LimitQuotientMap/Existence.lean) · [LayerRanks.OneSubgroup](OneSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeInExtension.lean](DegreeInExtension.lean) | — | [<code>fdeg_algebraMap_eq_finrank_mul</code>](DegreeInExtension.lean#L12) | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) |
| [DegreeComparison.lean](DegreeComparison.lean) | — | [<code>degree_mul_of_intermediateField_le</code>](DegreeComparison.lean#L16) | [DegreeInExtension](DegreeInExtension.lean) |
| [PicardTorsionCount.lean](PicardTorsionCount.lean) | [<code>upMap</code>](PicardTorsionCount.lean#L16) | [<code>card_eq</code>](PicardTorsionCount.lean#L25) | [LimitQuotientMap/RelativeDegree](../LimitQuotientMap/RelativeDegree.lean) |
| [FixedFieldGerms.lean](FixedFieldGerms.lean) | — | [<code>bwd</code>](FixedFieldGerms.lean#L122) | [DegreeComparison](DegreeComparison.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>towHyp</code>](Lemmas.lean#L47) | [LimitQuotientMap/Existence](../LimitQuotientMap/Existence.lean) |
| [GenusMonotone.lean](GenusMonotone.lean) | — | [<code>genus_le</code>](GenusMonotone.lean#L111) | [TowerGenus/HurwitzStep](../TowerGenus/HurwitzStep.lean) |
| [OneSubgroup.lean](OneSubgroup.lean) | — | [<code>rk_one</code>](OneSubgroup.lean#L37) | [GenusMonotone](GenusMonotone.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedPreservesRankGeneral_of</code>](Main.lean#L40) | [OneSubgroup](OneSubgroup.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLayers | 5 | [LimitLayers/GeneralLayerStatement](../LimitLayers/GeneralLayerStatement.lean) → [LayerRanks/Main](Main.lean) |
| LimitQuotientMap | 5 | [LimitQuotientMap/Statement](../LimitQuotientMap/Statement.lean) → [LayerRanks/Main](Main.lean) |
| TowerGenus | 4 | [TowerGenus/Eigenvector](../TowerGenus/Eigenvector.lean) → [LayerRanks/GenusMonotone](GenusMonotone.lean) |
| FieldTheory | 3 | [Ultralimit/PicardCounts](../../FieldTheory/Ultralimit/PicardCounts.lean) → [LayerRanks/Main](Main.lean) |
| BackAndForth | 1 | [BackAndForth/PicardTorsion](../BackAndForth/PicardTorsion.lean) → [LayerRanks/PicardTorsionCount](PicardTorsionCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LayerRanks/Main](Main.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |
