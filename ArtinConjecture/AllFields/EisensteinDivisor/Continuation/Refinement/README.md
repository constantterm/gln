# Refinement

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Refinement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 382 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [PatchedComplexes/TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Refinement/Galois](Galois.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Galois.lean](Galois.lean#L142) at line 142

~~~lean
theorem exists_fraction (le : I0 _ b S ≤ z.ker) (suits : Suits z a) : ∃ s ∉ z.ker, ∃ r ∉ z.ker,
~~~

From [Main.lean](Main.lean#L198) at line 198

~~~lean
theorem continues_flat (h𝒬 : 𝒬 ∈ BaseChange₃.fresh F) (α : Root F (n + 1)) : Γ.Continues 𝒬 (Γ.Flat α) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Galois.lean](Galois.lean) | [<code>Lifts</code>](Galois.lean#L16) | [<code>exists_fraction</code>](Galois.lean#L142) | [GaloisPoints/Turn](../../../GaloisPoints/Turn.lean) |
| [Main.lean](Main.lean) | [<code>WithFamilyValues</code>](Main.lean#L87) | [<code>continues_flat</code>](Main.lean#L198) | [Continuation/WildCollision](../WildCollision.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/DiamondRationalFunction](../../../GaloisPoints/DiamondRationalFunction.lean) → [Refinement/Galois](Galois.lean) |
| Theorems | 2 | [Theorems/JointDefs](../Theorems/JointDefs.lean) → [Refinement/Galois](Galois.lean) |
| BaseChange | 1 | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) → [Refinement/Galois](Galois.lean) |
| Gluing | 1 | [Gluing/Rings](../Gluing/Rings.lean) → [Refinement/Main](Main.lean) |
| SectionFive | 1 | [SectionFive/Main](../SectionFive/Main.lean) → [Refinement/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Collisions | 1 | [Refinement/Galois](Galois.lean) → [Collisions/Level](../Collisions/Level.lean) |
| Gluing | 1 | [Refinement/Main](Main.lean) → [Gluing/Main](../Gluing/Main.lean) |
| PatchedComplexes | 1 | [Refinement/Galois](Galois.lean) → [TangentVariation/Main](../../../PatchedComplexes/TangentVariation/Main.lean) |
| SectionFive | 1 | [Refinement/Galois](Galois.lean) → [SectionFive/Main](../SectionFive/Main.lean) |
| Theorems | 1 | [Refinement/Galois](Galois.lean) → [Theorems/Level](../Theorems/Level.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
