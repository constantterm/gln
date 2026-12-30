# Hecke

[Project guide](../../../../../README.md) · [Up to HodgeTate](../README.md)

<code>Reciprocity.FontaineMazur.Local.HodgeTate.Hecke</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 358 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 20 theorem.

## Reading path

One exit from this directory is [CMField](CMField.lean), imported by [Automorphy/Weights/CMSubfield](../../../Automorphy/Weights/CMSubfield.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/CMField](CMField.lean) → [Weights/CMSubfield](../../../Automorphy/Weights/CMSubfield.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CMField.lean](CMField.lean#L72) at line 72

~~~lean
theorem exists_field {Ω : Type} [Field Ω] [CharZero Ω] [IsGalois ℚ Ω] {s : Set (Gal(Ω/ℚ) → PadicAlgCl ℓ)} (finite : s.Finite)
~~~

From [AdicCharacter.lean](AdicCharacter.lean#L135) at line 135

~~~lean
theorem exists_trace (j : F →+* PadicAlgCl ℓ) {N : ℕ} (pure : ∀ I (e : F →+* ℂ), ‖e (ψ I)‖ = Ideal.absNorm I ^ N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCharacter.lean](AdicCharacter.lean) | — | [<code>exists_trace</code>](AdicCharacter.lean#L135) | [Reduction/Trace](../../../Character/Reduction/Trace.lean) |
| [CMField.lean](CMField.lean) | [<code>IsConjugation</code>](CMField.lean#L12) | [<code>exists_field</code>](CMField.lean#L72) | [HodgeTate/Defs](../Defs.lean) |
| [IdealCharacter.lean](IdealCharacter.lean) | [<code>IsSkew</code>](IdealCharacter.lean#L59) | [<code>IsConjugation.exists_isSkew</code>](IdealCharacter.lean#L65) | [CMField](CMField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 1 | [Reduction/Trace](../../../Character/Reduction/Trace.lean) → [Hecke/AdicCharacter](AdicCharacter.lean) |
| Defs.lean | 1 | [HodgeTate/Defs](../Defs.lean) → [Hecke/CMField](CMField.lean) |
| ForMathlib | 1 | [RayClassFields/Theorems](../../../../../ForMathlib/NumberTheory/RayClassFields/Theorems.lean) → [Hecke/AdicCharacter](AdicCharacter.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke.lean | 2 | [Hecke/AdicCharacter](AdicCharacter.lean) → [HodgeTate/Hecke](../Hecke.lean) |
| Automorphy | 1 | [Hecke/CMField](CMField.lean) → [Weights/CMSubfield](../../../Automorphy/Weights/CMSubfield.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
