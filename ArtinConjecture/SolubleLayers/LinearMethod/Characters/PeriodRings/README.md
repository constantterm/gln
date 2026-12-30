# Period Rings

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.PeriodRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 548 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 inductive, 2 abbrev, 1 instance, 60 theorem.

## Reading path

One exit from this directory is [PolarPart](PolarPart.lean), imported by [LinearMethod/Characters/BlochKatoComparison](../BlochKatoComparison.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/PolarPart](PolarPart.lean) → [Characters/BlochKatoComparison](../BlochKatoComparison.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolarPart.lean](PolarPart.lean#L152) at line 152

~~~lean
theorem wt_of_polar {S c} (h : F.IsPolar δ σ (k + 1) S c) (n : fontaineMap (F.pt σ • S) ≠ 0) : wt δ σ = (k + 1 : ℕ) := by
~~~

From [Correspondence.lean](Correspondence.lean#L196) at line 196

~~~lean
theorem transfer {b} (m : b ∈ ee p) (h : ∀ t, cp t b ∈ Fil p (-k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnulusMaps.lean](AnnulusMaps.lean) | [<code>ball</code>](AnnulusMaps.lean#L23) | [<code>exists_global</code>](AnnulusMaps.lean#L138) | [Blocks/WeilReciprocity](../../Blocks/WeilReciprocity.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>Cor</code>](Correspondence.lean#L108) | [<code>transfer</code>](Correspondence.lean#L196) | [AnnulusMaps](AnnulusMaps.lean) |
| [PolarPart.lean](PolarPart.lean) | [<code>IsT₀</code>](PolarPart.lean#L20) | [<code>wt_of_polar</code>](PolarPart.lean#L152) | [Correspondence](Correspondence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 4 | [Blocks/ConeExponentials](../../Blocks/ConeExponentials.lean) → [PeriodRings/PolarPart](PolarPart.lean) |
| CharacterMainConjecture | 2 | [Periods/ExponentialComparison](../../../CharacterMainConjecture/Periods/ExponentialComparison.lean) → [PeriodRings/PolarPart](PolarPart.lean) |
| PadicPeriods | 1 | [PeriodRings/PartialExponential](../../../PadicPeriods/PeriodRings/PartialExponential.lean) → [PeriodRings/AnnulusMaps](AnnulusMaps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [PeriodRings/PolarPart](PolarPart.lean) → [TriangularTransfer/Core](../../../../AllFieldsProofs/CrystallineLifting/TriangularTransfer/Core.lean) |
| BlochKatoComparison.lean | 1 | [PeriodRings/PolarPart](PolarPart.lean) → [Characters/BlochKatoComparison](../BlochKatoComparison.lean) |
| Crystalline | 1 | [PeriodRings/PolarPart](PolarPart.lean) → [CrystallineLifts/PolarParts](../../Crystalline/CrystallineLifts/PolarParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
