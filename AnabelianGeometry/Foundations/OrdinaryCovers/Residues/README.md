# Residues

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.Residues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 337 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [RiemannRochForForms](RiemannRochForForms.lean), imported by [FundamentalGroups/CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Residues/RiemannRochForForms](RiemannRochForForms.lean) → [CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RResPairGlue_vconst`

In this directory, [Residues.PairingScalarMultiples](PairingScalarMultiples.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace K \thinspace L )$

- $\lbrace c : K \rbrace$

- $( \mathsf{hc} : c \ne 0 )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RResPairGlue_vconst
    (V : HPlace K L)
    {c : K}
    (hc : c ≠ 0) :
    V.1.valuation (algebraMap K L c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimplePolePair"]
    m1["PairingScalarMultiples"]
    m2["FunctionMultiples"]
    m3["RiemannRochForForms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Residues.SimplePolePair](SimplePolePair.lean) · [Residues.PairingScalarMultiples](PairingScalarMultiples.lean) · [Residues.FunctionMultiples](FunctionMultiples.lean) · [Residues.RiemannRochForForms](RiemannRochForForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimplePolePair.lean](SimplePolePair.lean) | [<code>RResFormCut_Pair</code>](SimplePolePair.lean#L13) | [<code>RResFormCut_resNeg</code>](SimplePolePair.lean#L54) | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [PairingScalarMultiples.lean](PairingScalarMultiples.lean) | — | [<code>RResPairGlue_inSmul</code>](PairingScalarMultiples.lean#L50) | [SimplePolePair](SimplePolePair.lean) |
| [FunctionMultiples.lean](FunctionMultiples.lean) | — | [<code>formIn_smul_iff₂</code>](FunctionMultiples.lean#L52) | [PairingScalarMultiples](PairingScalarMultiples.lean) |
| [RiemannRochForForms.lean](RiemannRochForForms.lean) | — | [<code>finrank_boundedPoleForms_eq</code>](RiemannRochForForms.lean#L63) | [FunctionMultiples](FunctionMultiples.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Residues/FunctionMultiples](FunctionMultiples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [Residues/RiemannRochForForms](RiemannRochForForms.lean) → [CofinalLayers/TowerHypotheses](../../FundamentalGroups/CofinalLayers/TowerHypotheses.lean) |
