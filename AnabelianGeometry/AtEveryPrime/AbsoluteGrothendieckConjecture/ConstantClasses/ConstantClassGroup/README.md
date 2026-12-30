# Constant Class Group

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.ConstantClassGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClassGroup/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem gr_of_atEveryPrime (p : ℕ) [Fact p.Prime] : TateBoundNoTwistedInvariants₃AtEveryPrime p → ConstantClassBasePropertiesAtEveryPrime p → Onp_Cut_atEveryPrime p → Ona_Cut_atEveryPrime p → Grp_Cut_at…
~~~

From [Stabilizer.lean](Stabilizer.lean#L33) at line 33

~~~lean
theorem commutator_mem_delta₂_atEveryPrime {σ δ : s.Γ} (hδ : δ ∈ s.S.De) : σ⁻¹ * (δ⁻¹ * σ * δ) ∈ s.S.De := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussFieldAction.lean](GaussFieldAction.lean) | — | [<code>mem_isometricAutFixing_of_mem_delta₂_atEveryPrime</code>](GaussFieldAction.lean#L62) | [ConstantClassGroup/GaussFieldAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/GaussFieldAction.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>gr_nu_atEveryPrime</code>](TwistedAction.lean#L10) | [<code>gr_β_closed_atEveryPrime</code>](TwistedAction.lean#L78) | [ConstantClassGroup/TwistedAction](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/TwistedAction.lean) |
| [Stabilizer.lean](Stabilizer.lean) | [<code>gr_stab_atEveryPrime</code>](Stabilizer.lean#L10) | [<code>commutator_mem_delta₂_atEveryPrime</code>](Stabilizer.lean#L33) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_of_atEveryPrime</code>](Main.lean#L10) | [Stabilizer](Stabilizer.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [ConstantClassGroup/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/ConstantClassGroup/Main.lean) → [ConstantClassGroup/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [ConstantClassGroup/GaussFieldAction](GaussFieldAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [ConstantClassGroup/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
