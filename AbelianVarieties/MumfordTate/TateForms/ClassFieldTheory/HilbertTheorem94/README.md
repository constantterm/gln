# Hilbert Theorem94

[Project guide](../../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ClassFieldTheory.HilbertTheorem94</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 553 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ClassNumberBound](ClassNumberBound.lean), imported by [ClassFieldTheory/PadicCharacters/UnramifiedFinite](../PadicCharacters/UnramifiedFinite.lean). Follow that import in reverse to see the surrounding argument.

[HilbertTheorem94/ClassNumberBound](ClassNumberBound.lean) → [PadicCharacters/UnramifiedFinite](../PadicCharacters/UnramifiedFinite.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassNumberBound.lean](ClassNumberBound.lean#L129) at line 129

~~~lean
theorem finrank_le_classNumber {F L : Type} [Field F] [NumberField F] [Field L] [NumberField L] [Algebra F L] [IsGalois F L]
~~~

From [HerbrandQuotient.lean](HerbrandQuotient.lean#L91) at line 91

~~~lean
theorem herbrand_le {A J : Type} [AddCommGroup A] [Fintype J] {m : ℕ} [NeZero m]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HerbrandQuotient.lean](HerbrandQuotient.lean) | — | [<code>herbrand_le</code>](HerbrandQuotient.lean#L91) | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) |
| [ClassNumberBound.lean](ClassNumberBound.lean) | — | [<code>finrank_le_classNumber</code>](ClassNumberBound.lean#L129) | [HerbrandQuotient](HerbrandQuotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [HilbertTheorem94/HerbrandQuotient](HerbrandQuotient.lean) |
| NumberFields | 1 | [Inertia/UnitModule](../../NumberFields/Inertia/UnitModule.lean) → [HilbertTheorem94/ClassNumberBound](ClassNumberBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicCharacters | 3 | [HilbertTheorem94/ClassNumberBound](ClassNumberBound.lean) → [PadicCharacters/PotentiallyUnramifiedFinite](../PadicCharacters/PotentiallyUnramifiedFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
