# Family Through Base Point

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyThroughBasePoint</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 96 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def.

## Reading path

One exit from this directory is [RankComparison](RankComparison.lean), imported by [Families/FamilyThroughPoint/ExistenceUniqueness](../../Families/FamilyThroughPoint/ExistenceUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[FamilyThroughBasePoint/RankComparison](RankComparison.lean) → [FamilyThroughPoint/ExistenceUniqueness](../../Families/FamilyThroughPoint/ExistenceUniqueness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankComparison.lean](RankComparison.lean#L12) at line 12

~~~lean
def FamilyRankConstancy : Prop := ∀ (B : Base) (D : Datum B) (c : Coef B) (H : Type) (C : Cx D c H), C.FamilyComplexHypotheses → D.SatisfiesStandingConditions → D.IsGal →
~~~

From [Parts.lean](Parts.lean#L10) at line 10

~~~lean
def IsLocalFiniteAnchorFamily (C : Cx D c H) (χ0 : Arith D) (φ0 : RamanujanSelberg.G D.K D.N → ℂ) (Z : Cmp D c) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parts.lean](Parts.lean) | [<code>IsLocalFiniteAnchorFamily</code>](Parts.lean#L10) | — | [Families/GoodPoints](../Families/GoodPoints.lean) |
| [RankComparison.lean](RankComparison.lean) | [<code>FamilyRankConstancy</code>](RankComparison.lean#L12) | — | [Parts](Parts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [FamilyThroughBasePoint/RankComparison](RankComparison.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [FamilyThroughBasePoint/Parts](Parts.lean) |
| EtaleLocalStructure | 1 | [EtaleLocalStructure/FinitenessAndEtale](../EtaleLocalStructure/FinitenessAndEtale.lean) → [FamilyThroughBasePoint/RankComparison](RankComparison.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [FamilyThroughBasePoint/Parts](Parts.lean) → [FamilyThroughPoint/Assembly](../../Families/FamilyThroughPoint/Assembly.lean) |
| Algebra | 1 | [FamilyThroughBasePoint/RankComparison](RankComparison.lean) → [EtaleAlgebras/LocallyDomain](../../Algebra/EtaleAlgebras/LocallyDomain.lean) |
| Parts | 1 | [FamilyThroughBasePoint/Parts](Parts.lean) → [Parts/Part11](../../Parts/Part11.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
