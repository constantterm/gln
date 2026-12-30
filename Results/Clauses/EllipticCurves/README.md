# Elliptic Curves

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.EllipticCurves</code>

**Scope.** 0 local files, 35 Lean files including subdirectories, 4,330 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 49 def, 4 structure, 5 instance, 234 theorem.

## Reading path

One exit from this directory is [SatoTate/Main](SatoTate/Main.lean), imported by [AutomorphicForms/JointSatoTate/Main](../AutomorphicForms/JointSatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](SatoTate/Main.lean) → [JointSatoTate/Main](../AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `exists_unit`

In this subtree, [SatoTate.CompactSubgroupsSL2](SatoTate/CompactSubgroupsSL2.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace a^{\prime} : \mathbb{C} \rbrace$

- $( h : \mathsf{normSq} \thinspace a^{\prime} = \mathsf{normSq} \thinspace a )$

The conclusion is

$$
\exists u , \mathsf{normSq} \thinspace u = 1 \land a^{\prime} = u \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit
    {a a' : ℂ}
    (h : normSq a' = normSq a) :
    ∃ u, normSq u = 1 ∧ a' = u * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureSteps"]
    m1["CompactSubgroupsSL2"]
    m2["HaarMean"]
    m3["Main"]
    m4["FullImageCriterion"]
    m5["CompactUnitaryGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SatoTate.MeasureSteps](SatoTate/MeasureSteps.lean) · [SatoTate.CompactSubgroupsSL2](SatoTate/CompactSubgroupsSL2.lean) · [MaximalCompactSubgroups.HaarMean](../LieTheory/MaximalCompactSubgroups/HaarMean.lean) · [SatoTate.Main](SatoTate/Main.lean) · [JointSatoTate.FullImageCriterion](../AutomorphicForms/JointSatoTate/FullImageCriterion.lean) · [JointSatoTate.CompactUnitaryGroups](../AutomorphicForms/JointSatoTate/CompactUnitaryGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ComplexMultiplication](ComplexMultiplication/README.md) | 8 | [<code>st_special</code>](ComplexMultiplication/AutomorphismDefinitionField.lean#L281) |
| [Modularity](Modularity/README.md) | 13 | [<code>result</code>](Modularity/Main.lean#L15) |
| [SatoTate](SatoTate/README.md) | 14 | [<code>result</code>](SatoTate/Main.lean#L17) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 23 | [SatoTate/Main](../../../Reciprocity/FontaineMazur/EllipticCurves/SatoTate/Main.lean) → [SatoTate/Assembly](SatoTate/Assembly.lean) |
| Functoriality | 20 | [TowerBaseChange/NonunitaryBaseChange](../../../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/NonunitaryBaseChange.lean) → [Modularity/RationalNewform](Modularity/RationalNewform.lean) |
| GaloisRepresentations | 15 | [SatoTateLaw/Main](../GaloisRepresentations/SatoTateLaw/Main.lean) → [SatoTate/IndependenceMain](SatoTate/IndependenceMain.lean) |
| AutomorphicForms | 10 | [Complements/Theorem](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Complements/Theorem.lean) → [SatoTate/IndependenceMain](SatoTate/IndependenceMain.lean) |
| LFunctions | 8 | [Varieties/Main](../LFunctions/Varieties/Main.lean) → [Modularity/Main](Modularity/Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [SatoTate/Main](SatoTate/Main.lean) → [JointSatoTate/Main](../AutomorphicForms/JointSatoTate/Main.lean) |
| AbelianVarieties | 2 | [Modularity/Main](Modularity/Main.lean) → [Modularity/Main](../AbelianVarieties/Modularity/Main.lean) |
| LFunctions | 2 | [Modularity/Main](Modularity/Main.lean) → [Growth/Families](../LFunctions/Growth/Families.lean) |
| AnabelianGeometry | 1 | [Modularity/IrreducibilityLemmas](Modularity/IrreducibilityLemmas.lean) → [LFunctions/HasseWeil](../../../AnabelianGeometry/ReciprocityLaw/LFunctions/HasseWeil.lean) |
