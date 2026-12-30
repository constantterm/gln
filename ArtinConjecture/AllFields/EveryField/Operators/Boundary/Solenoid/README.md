# Solenoid

[Project guide](../../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary.Solenoid</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boundary/LatticeCount/Class](../LatticeCount/Class.lean). Follow that import in reverse to see the surrounding argument.

[Solenoid/Main](Main.lean) → [LatticeCount/Class](../LatticeCount/Class.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem main {f : LeviFamily n n' K} (hf : IsLFund X f) : ∃ u : ℤ_[p]ˣ, ∀ (R : Type) [CommRing R] [Algebra ℤ_[p] R], IsNilpotent (p : R) →
~~~

From [ParabolicLattices.lean](ParabolicLattices.lean#L139) at line 139

~~~lean
theorem finite_lattices (x : GA K (n + n')) : ∃ T : Finset (Set (GA K (n + n'))), ∀ w m, ∃ γ : par (endSub n n' K b),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalUnit.lean](UniversalUnit.lean) | [<code>HasTr</code>](UniversalUnit.lean#L39) | [<code>free</code>](UniversalUnit.lean#L78) | [Solenoid/AbstractTrace](../../../../Complexes/Boundary/Solenoid/AbstractTrace.lean) |
| [ParabolicLattices.lean](ParabolicLattices.lean) | [<code>toLevi</code>](ParabolicLattices.lean#L19) | [<code>finite_lattices</code>](ParabolicLattices.lean#L139) | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) |
| [Main.lean](Main.lean) | [<code>uni</code>](Main.lean#L26) | [<code>main</code>](Main.lean#L57) | [ParabolicLattices](ParabolicLattices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 4 | [Solenoid/AbstractTrace](../../../../Complexes/Boundary/Solenoid/AbstractTrace.lean) → [Solenoid/UniversalUnit](UniversalUnit.lean) |
| Chains | 1 | [Chains/Duality](../../../../Chains/Duality.lean) → [Solenoid/ParabolicLattices](ParabolicLattices.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [Solenoid/ParabolicLattices](ParabolicLattices.lean) |
| PatchedComplexes | 1 | [OpenFace/Block](../../../PatchedComplexes/OpenFace/Block.lean) → [Solenoid/ParabolicLattices](ParabolicLattices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCount | 2 | [Solenoid/Main](Main.lean) → [LatticeCount/Class](../LatticeCount/Class.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
