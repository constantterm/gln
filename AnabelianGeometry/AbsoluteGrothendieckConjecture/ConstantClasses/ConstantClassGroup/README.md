# Constant Class Group

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.ConstantClassGroup</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClassGroup/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem gr_of (p : ℕ) [Fact p.Prime] : TateBoundNoTwistedInvariants₃ p → ConstantClassBaseProperties p → Onp_Cut p → Ona_Cut p → Grp_Cut p := by
~~~

From [Stabilizer.lean](Stabilizer.lean#L33) at line 33

~~~lean
theorem commutator_mem_delta₂ {σ δ : s.Γ} (hδ : δ ∈ s.S.De) : σ⁻¹ * (δ⁻¹ * σ * δ) ∈ s.S.De := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsometryDescent.lean](IsometryDescent.lean) | — | [<code>gr_equiv</code>](IsometryDescent.lean#L71) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [ClosedSubgroupOpen.lean](ClosedSubgroupOpen.lean) | — | [<code>gr_open</code>](ClosedSubgroupOpen.lean#L6) | [IsometryDescent](IsometryDescent.lean) |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_delta₂</code>](GaussFieldAction.lean#L61) | [IsometryDescent](IsometryDescent.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu</code>](TwistedAction.lean#L9) | [<code>gr_β_closed</code>](TwistedAction.lean#L78) | [GaussFieldAction](GaussFieldAction.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>gr_stab</code>](Stabilizer.lean#L10) | [<code>commutator_mem_delta₂</code>](Stabilizer.lean#L33) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of</code>](Main.lean#L7) | [Stabilizer](Stabilizer.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepStatements.lean | 1 | [ConstantClasses/StepStatements](../StepStatements.lean) → [ConstantClassGroup/IsometryDescent](IsometryDescent.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [ConstantClassGroup/Main](Main.lean) → [ConstantClassGroup/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/Main.lean) |
| BaseProperties | 1 | [ConstantClassGroup/IsometryDescent](IsometryDescent.lean) → [BaseProperties/AlgebraicDensity](../BaseProperties/AlgebraicDensity.lean) |
| Nonpersistence | 1 | [ConstantClassGroup/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
