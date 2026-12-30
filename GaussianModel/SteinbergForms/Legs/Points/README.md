# Points

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.Points</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,633 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 1 class, 3 abbrev, 2 instance, 147 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SteinbergForms/Model/FixingAdeles](../../Model/FixingAdeles.lean). Follow that import in reverse to see the surrounding argument.

[Points/Basic](Basic.lean) → [Model/FixingAdeles](../../Model/FixingAdeles.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L190) at line 190

~~~lean
theorem exists_regular_point {s g B} (k : s = ∅ ∨ s = {column} ∧ B = 1) (f : g ∈ fits s) : ∃ d c, ∀ (p : Pattern L D) γ t, p.Regular (family W s g B γ t) d c :=
~~~

From [Ideles.lean](Ideles.lean#L130) at line 130

~~~lean
theorem exists_frame {K : Type} [Field K] [NumberField K] [Algebra F K] (h : Module.finrank F K = n) (f : K →ₐ[F] D) {i : K →+* Qbar}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdeleLattice.lean](AdeleLattice.lean) | [<code>primesOverEll</code>](AdeleLattice.lean#L10) | [<code>exists_smul_mul_lattice</code>](AdeleLattice.lean#L187) | [ArithmeticGroups/LatticeLevels](../../ArithmeticGroups/LatticeLevels.lean) |
| [DualNeighbours.lean](DualNeighbours.lean) | [<code>contra</code>](DualNeighbours.lean#L15) | [<code>eventually_dual</code>](DualNeighbours.lean#L36) | [ArithmeticGroups/HeckeNeighbours](../../ArithmeticGroups/HeckeNeighbours.lean) |
| [Adeles.lean](Adeles.lean) | [<code>ofBoth</code>](Adeles.lean#L12) | [<code>exists_smul_adele</code>](Adeles.lean#L61) | [Ideles/Defs](../../../SteinbergRankThree/Shimura/Ideles/Defs.lean) |
| [FlowClasses.lean](FlowClasses.lean) | — | [<code>real_mem_rel</code>](FlowClasses.lean#L47) | [Shimura/FrobeniusFlow](../../../SteinbergRankThree/Shimura/FrobeniusFlow.lean) |
| [Defs.lean](Defs.lean) | [<code>Special</code>](Defs.lean#L74) | [<code>Special.val_idele</code>](Defs.lean#L102) | [Adeles](Adeles.lean) |
| [CommonSize.lean](CommonSize.lean) | [<code>adelesOverRealSet</code>](CommonSize.lean#L34) | [<code>size_eq</code>](CommonSize.lean#L112) | [Defs](Defs.lean) |
| [HeightsAndCongruences.lean](HeightsAndCongruences.lean) | [<code>Neighbour</code>](HeightsAndCongruences.lean#L15) | — | [Defs](Defs.lean) |
| [Ideles.lean](Ideles.lean) | — | [<code>exists_frame</code>](Ideles.lean#L130) | [Defs](Defs.lean) |
| [Roundness.lean](Roundness.lean) | — | [<code>exists_round</code>](Roundness.lean#L62) | [CommonSize](CommonSize.lean) |
| [ResidueAvoidingHyperplanes.lean](ResidueAvoidingHyperplanes.lean) | [<code>ring</code>](ResidueAvoidingHyperplanes.lean#L11) | [<code>eventually_transversal</code>](ResidueAvoidingHyperplanes.lean#L96) | [Ideles](Ideles.lean) |
| [DenseNeighbours.lean](DenseNeighbours.lean) | — | [<code>exists_neighbour</code>](DenseNeighbours.lean#L52) | [ResidueAvoidingHyperplanes](ResidueAvoidingHyperplanes.lean) |
| [RationalDirections.lean](RationalDirections.lean) | — | [<code>eventually_congruent</code>](RationalDirections.lean#L79) | [ResidueAvoidingHyperplanes](ResidueAvoidingHyperplanes.lean) |
| [FlagIdeals.lean](FlagIdeals.lean) | — | [<code>ideal_eq_of_long</code>](FlagIdeals.lean#L33) | [Adic/DifferentialOperators](../../Theta/Adic/DifferentialOperators.lean) |
| [HeckeNeighbours.lean](HeckeNeighbours.lean) | [<code>Leads</code>](HeckeNeighbours.lean#L12) | [<code>exists_sl_of_serves</code>](HeckeNeighbours.lean#L60) | [RationalDirections](RationalDirections.lean) |
| [NearbyPolarisations.lean](NearbyPolarisations.lean) | — | [<code>below_of_near</code>](NearbyPolarisations.lean#L13) | [Torus/Main](../../Theta/Torus/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>axesOf</code>](Basic.lean#L15) | [<code>exists_regular_point</code>](Basic.lean#L190) | [NearbyPolarisations](NearbyPolarisations.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroups | 11 | [ArithmeticGroups/LocalNorms](../../ArithmeticGroups/LocalNorms.lean) → [Points/Ideles](Ideles.lean) |
| Theta | 6 | [Torus/PolarisationClasses](../../Theta/Torus/PolarisationClasses.lean) → [Points/Basic](Basic.lean) |
| AbelianVarieties | 3 | [FormalGroups/FormalMaps](../../AbelianVarieties/FormalGroups/FormalMaps.lean) → [Points/FlagIdeals](FlagIdeals.lean) |
| Foundations | 2 | [Embedding/Matrices](../../../Foundations/Motives/NumberFields/Embedding/Matrices.lean) → [Points/FlowClasses](FlowClasses.lean) |
| SteinbergRankThree | 2 | [Shimura/FrobeniusFlow](../../../SteinbergRankThree/Shimura/FrobeniusFlow.lean) → [Points/FlowClasses](FlowClasses.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 5 | [Points/Basic](Basic.lean) → [Points/Basic](../Heights/Points/Basic.lean) |
| FarPoints | 4 | [Points/HeckeNeighbours](HeckeNeighbours.lean) → [FarPoints/GenericPoint](../FarPoints/GenericPoint.lean) |
| Local | 2 | [Points/Ideles](Ideles.lean) → [SpecialPoints/RationalDirections](../../Local/SpecialPoints/RationalDirections.lean) |
| Theta | 2 | [Points/Basic](Basic.lean) → [Faithful/FarFamilies](../../Theta/Faithful/FarFamilies.lean) |
| Crossing | 1 | [Points/DenseNeighbours](DenseNeighbours.lean) → [Fibres/DegreeOnePrimes](../../Crossing/Fibres/DegreeOnePrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
