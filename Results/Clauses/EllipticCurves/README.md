# Elliptic Curves

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.EllipticCurves</code>

**Scope.** 0 local files, 35 Lean files including subdirectories, 4,330 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 49 def, 4 structure, 5 instance, 234 theorem.

## Reading path

One exit from this directory is [SatoTate/Main](SatoTate/Main.lean), imported by [AutomorphicForms/JointSatoTate/Main](../AutomorphicForms/JointSatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Main](SatoTate/Main.lean) → [JointSatoTate/Main](../AutomorphicForms/JointSatoTate/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [SatoTate/Main.lean](SatoTate/Main.lean#L17) at line 17

~~~lean
theorem result : Result ∧ Words :=
~~~

From [SatoTate/CompactSubgroupsSL2.lean](SatoTate/CompactSubgroupsSL2.lean#L371) at line 371

~~~lean
theorem st_group : St_group := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
