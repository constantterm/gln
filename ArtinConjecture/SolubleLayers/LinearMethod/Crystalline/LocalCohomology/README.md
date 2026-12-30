# Local Cohomology

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.LocalCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 980 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 2 abbrev, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [CupProduct](CupProduct.lean), imported by [LinearMethod/Crystalline/LocalCohomology](../LocalCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LocalCohomology/CupProduct](CupProduct.lean) → [Crystalline/LocalCohomology](../LocalCohomology.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CupProduct.lean](CupProduct.lean#L242) at line 242

~~~lean
theorem coll (h : S.Special i χ₀) : Nonempty (S.Coll i P) := (coll' P h).nonempty
~~~

From [Basis.lean](Basis.lean#L123) at line 123

~~~lean
theorem basis (h : χ₀ ∈ S.clean) {b : S.β} (k : ∃ g, χ₀ (S.π b.1 g) * S.ψ₀ b g ≠ S.eps (S.π b.1 g)) : Nonempty (S.Basis b χ₀) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularSequence.lean](RegularSequence.lean) | — | [<code>exists_div_of_ne</code>](RegularSequence.lean#L60) | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) |
| [OneRelation.lean](OneRelation.lean) | [<code>σ</code>](OneRelation.lean#L9) | [<code>Bound.exists_ultra</code>](OneRelation.lean#L165) | [LocalEulerCharacteristic/Padic](../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) |
| [FoxCalculus.lean](FoxCalculus.lean) | [<code>Meas</code>](FoxCalculus.lean#L75) | [<code>nonempty_pres</code>](FoxCalculus.lean#L171) | [OneRelation](OneRelation.lean) |
| [FoxCharacter.lean](FoxCharacter.lean) | [<code>IsChar</code>](FoxCharacter.lean#L8) | [<code>nondeg</code>](FoxCharacter.lean#L95) | [FoxCalculus](FoxCalculus.lean) |
| [Basis.lean](Basis.lean) | [<code>compactH</code>](Basis.lean#L12) | [<code>basis</code>](Basis.lean#L123) | [FoxCharacter](FoxCharacter.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>Dual</code>](CupProduct.lean#L13) | [<code>coll</code>](CupProduct.lean#L242) | [Basis](Basis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 1 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [LocalCohomology/RegularSequence](RegularSequence.lean) |
| ClassicalTheorems | 1 | [LocalEulerCharacteristic/Padic](../../../ClassicalTheorems/LocalEulerCharacteristic/Padic.lean) → [LocalCohomology/OneRelation](OneRelation.lean) |
| TwistWeights.lean | 1 | [Crystalline/TwistWeights](../TwistWeights.lean) → [LocalCohomology/Basis](Basis.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 1 | [LocalCohomology/Basis](Basis.lean) → [Blocks/RegularSections](../Blocks/RegularSections.lean) |
| LocalCohomology.lean | 1 | [LocalCohomology/CupProduct](CupProduct.lean) → [Crystalline/LocalCohomology](../LocalCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
