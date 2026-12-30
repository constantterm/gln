# Points

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.Points</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,200 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 42 def, 4 structure, 3 abbrev, 6 instance, 139 theorem.

## Reading path

One exit from this directory is [ConjugatingClasses](ConjugatingClasses.lean), imported by [Heights/Points/ConjugatingIdeleClasses](../../Legs/Heights/Points/ConjugatingIdeleClasses.lean). Follow that import in reverse to see the surrounding argument.

[Points/ConjugatingClasses](ConjugatingClasses.lean) → [Points/ConjugatingIdeleClasses](../../Legs/Heights/Points/ConjugatingIdeleClasses.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugatingClasses.lean](ConjugatingClasses.lean#L165) at line 165

~~~lean
theorem Model.exists_is_ofM (X : Model (point s) Λ P) (φ : X.fibre.Hom X.fibre) (h : ∀ e ∈ commutingEndomorphisms, Intertwines φ.addr e e) :
~~~

From [Defs.lean](Defs.lean#L303) at line 303

~~~lean
theorem polar_mem_closure (h : s = ∅ ∨ ∀ w, (g w).IsDiag) : polar s g ∈ closure {H | (point s).Rational H} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CMTypes.lean](CMTypes.lean) | [<code>Col</code>](CMTypes.lean#L24) | [<code>dense_mats</code>](CMTypes.lean#L142) | [ArithmeticGroups/InfinitePlaces](../../ArithmeticGroups/InfinitePlaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Ix</code>](Defs.lean#L12) | [<code>polar_mem_closure</code>](Defs.lean#L303) | [CMTypes](CMTypes.lean) |
| [Adeles.lean](Adeles.lean) | [<code>near</code>](Adeles.lean#L14) | [<code>Omits.exists_multiplies</code>](Adeles.lean#L215) | [HasseNorm/CyclicAlgebras](../../ArithmeticGroups/HasseNorm/CyclicAlgebras.lean) |
| [BasicLattice.lean](BasicLattice.lean) | [<code>power</code>](BasicLattice.lean#L12) | [<code>Standard.mem_iff</code>](BasicLattice.lean#L110) | [Adeles](Adeles.lean) |
| [SpecialFibres.lean](SpecialFibres.lean) | [<code>QPlace.Over</code>](SpecialFibres.lean#L15) | — | [BasicLattice](BasicLattice.lean) |
| [ConjugatingClasses.lean](ConjugatingClasses.lean) | [<code>Scales</code>](ConjugatingClasses.lean#L133) | [<code>Model.exists_is_ofM</code>](ConjugatingClasses.lean#L165) | [SpecialFibres](SpecialFibres.lean) |
| [IsogenyAction.lean](IsogenyAction.lean) | [<code>RealPull</code>](IsogenyAction.lean#L37) | [<code>exists_patch</code>](IsogenyAction.lean#L109) | [ConjugatingClasses](ConjugatingClasses.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 6 | [ArithmeticGroups/Defs](../../ArithmeticGroups/Defs.lean) → [Points/Defs](Defs.lean) |
| SpecialFibre | 4 | [SpecialFibre/EndomorphismsIsogenies](../SpecialFibre/EndomorphismsIsogenies.lean) → [Points/ConjugatingClasses](ConjugatingClasses.lean) |
| FormalGroups | 2 | [FormalGroups/Flatness](../FormalGroups/Flatness.lean) → [Points/SpecialFibres](SpecialFibres.lean) |
| Defs.lean | 1 | [AbelianVarieties/Defs](../Defs.lean) → [Points/CMTypes](CMTypes.lean) |
| Galois | 1 | [Galois/Main](../Galois/Main.lean) → [Points/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 3 | [Points/ConjugatingClasses](ConjugatingClasses.lean) → [Points/ConjugatingIdeleClasses](../../Legs/Heights/Points/ConjugatingIdeleClasses.lean) |
| InertPrimes | 2 | [Points/IsogenyAction](IsogenyAction.lean) → [InertPrimes/Main](../InertPrimes/Main.lean) |
| AlgebraAction | 1 | [Points/IsogenyAction](IsogenyAction.lean) → [AlgebraAction/FrobeniusTwist](../AlgebraAction/FrobeniusTwist.lean) |
| Deformation | 1 | [Points/BasicLattice](BasicLattice.lean) → [Sections/AdeleTorsionPoint](../../Deformation/Sections/AdeleTorsionPoint.lean) |
| Local | 1 | [Points/BasicLattice](BasicLattice.lean) → [ThetaSections/AdelicFrames](../../Local/ThetaSections/AdelicFrames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
