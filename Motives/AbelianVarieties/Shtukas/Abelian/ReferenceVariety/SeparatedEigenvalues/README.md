# Separated Eigenvalues

[Project guide](../../../../../../README.md) · [Up to ReferenceVariety](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety.SeparatedEigenvalues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 566 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 3 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Abelian/ReferenceVariety/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatedEigenvalues/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ShtukaTheory.Abelian.Reference.Separated.separatedTheorem (ℓ : ℕ) [Fact ℓ.Prime] : SeparatedTheorem ℓ :=
~~~

From [Density.lean](Density.lean#L135) at line 135

~~~lean
theorem of_satoTate (T : Weights.Statement.SatoTateTheorem ℓ) : SeparatedTheorem ℓ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minor.lean](Minor.lean) | [<code>minor</code>](Minor.lean#L10) | [<code>exists_radical</code>](Minor.lean#L122) | <code>Mathlib</code> |
| [Semisimple.lean](Semisimple.lean) | — | [<code>semisimple_map</code>](Semisimple.lean#L28) | [Examples/Basic](../../../../Weights/Examples/Basic.lean) |
| [NumberFieldRepresentation.lean](NumberFieldRepresentation.lean) | — | [<code>exists_system</code>](NumberFieldRepresentation.lean#L40) | [Abelian/Prime](../../Prime.lean) |
| [NullVanishingLocus.lean](NullVanishingLocus.lean) | [<code>Irred</code>](NullVanishingLocus.lean#L10) | [<code>ae_apart</code>](NullVanishingLocus.lean#L92) | [Minor](Minor.lean) |
| [Density.lean](Density.lean) | — | [<code>of_satoTate</code>](Density.lean#L135) | [NullVanishingLocus](NullVanishingLocus.lean) |
| [Main.lean](Main.lean) | — | [<code>ShtukaTheory.Abelian.Reference.Separated.separatedTheorem</code>](Main.lean#L4) | [Density](Density.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 7 | [Weights/Main](../../../../Weights/Main.lean) → [SeparatedEigenvalues/Main](Main.lean) |
| Basic.lean | 1 | [Abelian/Basic](../../Basic.lean) → [SeparatedEigenvalues/NumberFieldRepresentation](NumberFieldRepresentation.lean) |
| ClassicalStatements.lean | 1 | [ReferenceVariety/ClassicalStatements](../ClassicalStatements.lean) → [SeparatedEigenvalues/Density](Density.lean) |
| Defs.lean | 1 | [Abelian/Defs](../../Defs.lean) → [SeparatedEigenvalues/NumberFieldRepresentation](NumberFieldRepresentation.lean) |
| Prime.lean | 1 | [Abelian/Prime](../../Prime.lean) → [SeparatedEigenvalues/NumberFieldRepresentation](NumberFieldRepresentation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SeparatedEigenvalues/Main](Main.lean) → [ReferenceVariety/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
