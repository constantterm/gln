# Frobenius Density

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.FrobeniusDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusDensity/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem dn_main : DecompositionElementsDense l := by
~~~

From [FrobeniusLift.lean](FrobeniusLift.lean#L8) at line 8

~~~lean
theorem dn_lift (l : ℕ) [Fact l.Prime] {k : Type} [Field k] [NumberField k] {v : HeightOneSpectrum (𝓞 k)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalUnitClosure.lean](PrincipalUnitClosure.lean) | — | [<code>dn_inf</code>](PrincipalUnitClosure.lean#L57) | <code>Mathlib</code> |
| [FrobeniusConjugateGeneration.lean](FrobeniusConjugateGeneration.lean) | — | [<code>dn_fin</code>](FrobeniusConjugateGeneration.lean#L10) | [MarkedExtensions/FrobeniusPowers](../../GenusZeroGluing/MarkedExtensions/FrobeniusPowers.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>dn_lift</code>](FrobeniusLift.lean#L8) | [MarkedExtensions/QuotientExtension](../../GenusZeroGluing/MarkedExtensions/QuotientExtension.lean) |
| [Main.lean](Main.lean) | [<code>fx</code>](Main.lean#L12) | [<code>dn_main</code>](Main.lean#L48) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 3 | [DecompositionGroups/FrobeniusElementKey](../../GenusZeroGluing/DecompositionGroups/FrobeniusElementKey.lean) → [FrobeniusDensity/FrobeniusLift](FrobeniusLift.lean) |
| Statement.lean | 1 | [DensityOnePlaces/Statement](../Statement.lean) → [FrobeniusDensity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [FrobeniusDensity/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
