# Auxiliary Fields

[Project guide](../../../../README.md) · [Up to DeformationComponents](../README.md)

<code>ArtinConjecture.AllFieldsProofs.DeformationComponents.AuxiliaryFields</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 791 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 30 theorem.

## Reading path

One exit from this directory is [TameExtension](TameExtension.lean), imported by [CrystallineLifting/OrdinaryPath/ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/TameExtension](TameExtension.lean) → [OrdinaryPath/ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameExtension.lean](TameExtension.lean#L10) at line 10

~~~lean
def ST.plainTowerTrivializesBoundedOrder : Prop := ∀ (𝒦₁ : PField p), Plain 𝒦₁ → ∀ B : ℕ,
~~~

From [LatticeConjugation.lean](LatticeConjugation.lean#L415) at line 415

~~~lean
theorem conj_small2 {n : ℕ} {H₁ H₂ : Subgroup (PadicHodge.Γ p)} {ρ : PadicHodge.Γ p → GL (Fin (n + 1)) (PadicAlgCl p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitriangularFlag.lean](UnitriangularFlag.lean) | — | [<code>exists_unitri</code>](UnitriangularFlag.lean#L106) | <code>Mathlib</code> |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>lat</code>](LatticeConjugation.lean#L87) | [<code>conj_small2</code>](LatticeConjugation.lean#L415) | [UnitriangularFlag](UnitriangularFlag.lean) |
| [TameExtension.lean](TameExtension.lean) | [<code>ST.plainTowerTrivializesBoundedOrder</code>](TameExtension.lean#L10) | — | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) |
| [FrobeniusOccurrence.lean](FrobeniusOccurrence.lean) | [<code>Lemma3P</code>](FrobeniusOccurrence.lean#L16) | [<code>plainFieldFrobeniusFamily_of_reduction_tame_component</code>](FrobeniusOccurrence.lean#L85) | [ConjugateRestriction/Main](../../CrystallineLifting/ConjugateRestriction/Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallineLifting | 5 | [ConjugateRestriction/Main](../../CrystallineLifting/ConjugateRestriction/Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](FrobeniusOccurrence.lean) |
| AllFields | 3 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [AuxiliaryFields/LatticeConjugation](LatticeConjugation.lean) |
| Statements | 2 | [Statements/ComponentExistence](../Statements/ComponentExistence.lean) → [AuxiliaryFields/TameExtension](TameExtension.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TamePoints | 8 | [AuxiliaryFields/LatticeConjugation](LatticeConjugation.lean) → [TamePoints/Conjugation](../TamePoints/Conjugation.lean) |
| CrystallineLifting | 2 | [AuxiliaryFields/TameExtension](TameExtension.lean) → [OrdinaryPath/ComponentContainment](../../CrystallineLifting/OrdinaryPath/ComponentContainment.lean) |
| Statements | 1 | [AuxiliaryFields/TameExtension](TameExtension.lean) → [Statements/ComponentDimension](../Statements/ComponentDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
