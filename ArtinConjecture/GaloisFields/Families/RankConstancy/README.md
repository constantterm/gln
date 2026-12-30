# Rank Constancy

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.RankConstancy</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/EtaleAtSimplePoints/Main](../EtaleAtSimplePoints/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankConstancy/Statement](Statement.lean) → [EtaleAtSimplePoints/Main](../EtaleAtSimplePoints/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def Cx.hnz (C : Cx D c H) {L : Type} [Field L] (y : bT D c →+* L) (h : H) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cx.hnz</code>](Statement.lean#L10) | — | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [EtaleLocalStructure/FinitenessAndEtale](../../Statements/EtaleLocalStructure/FinitenessAndEtale.lean) → [RankConstancy/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyThroughPoint | 3 | [RankConstancy/Statement](Statement.lean) → [FamilyThroughPoint/RankComparisonAssembly](../FamilyThroughPoint/RankComparisonAssembly.lean) |
| EtaleAtSimplePoints | 2 | [RankConstancy/Statement](Statement.lean) → [EtaleAtSimplePoints/Main](../EtaleAtSimplePoints/Main.lean) |
| SimplePoints | 1 | [RankConstancy/Statement](Statement.lean) → [SimplePoints/ExtensionOfVectors](../SimplePoints/ExtensionOfVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
