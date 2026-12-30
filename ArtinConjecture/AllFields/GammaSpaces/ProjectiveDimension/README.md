# Projective Dimension

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.ProjectiveDimension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,688 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 1 inductive, 6 abbrev, 9 instance, 40 theorem, 133 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GammaSpaces/FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveDimension/Main](Main.lean) → [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L180) at line 180

~~~lean
lemma injDim_lat (p : ℕ) [Fact p.Prime] (S : Type) [Finite S] (a n : ℕ) [NeZero a] (u : Multiplicative (ZMod (p ^ n)) →* Multiplicative (ZMod a)) :
~~~

From [Triangles.lean](Triangles.lean#L100) at line 100

~~~lean
theorem derivedConeFiniteProjDim_triangle (hT : T ∈ distTriang _) (hT' : T' ∈ distTriang _) (u : T ⟶ T') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeReduction.lean](ConeReduction.lean) | [<code>Good</code>](ConeReduction.lean#L56) | [<code>Red.map</code>](ConeReduction.lean#L146) | [FiniteProjectiveDimension/Defs](../FiniteProjectiveDimension/Defs.lean) |
| [Triangles.lean](Triangles.lean) | [<code>sg</code>](Triangles.lean#L9) | [<code>derivedConeFiniteProjDim_triangle</code>](Triangles.lean#L100) | [FiniteProjectiveDimension/Defs](../FiniteProjectiveDimension/Defs.lean) |
| [ComplexDimension.lean](ComplexDimension.lean) | [<code>hasExt</code>](ComplexDimension.lean#L10) | [<code>Red.perp</code>](ComplexDimension.lean#L209) | [Triangles](Triangles.lean) |
| [ModuleDiagrams.lean](ModuleDiagrams.lean) | [<code>RepresentationDiagram</code>](ModuleDiagrams.lean#L13) | [<code>projective_of_dim</code>](ModuleDiagrams.lean#L175) | [ComplexDimension](ComplexDimension.lean) |
| [Koszul.lean](Koszul.lean) | [<code>IsAlt</code>](Koszul.lean#L32) | [<code>IsKoszul.injDim</code>](Koszul.lean#L117) | [ModuleDiagrams](ModuleDiagrams.lean) |
| [PrimePowerGroups.lean](PrimePowerGroups.lean) | [<code>aug</code>](PrimePowerGroups.lean#L79) | [<code>projective_iff_norm</code>](PrimePowerGroups.lean#L137) | [ModuleDiagrams](ModuleDiagrams.lean) |
| [BorelHomotopyOrbits.lean](BorelHomotopyOrbits.lean) | [<code>TermSequence</code>](BorelHomotopyOrbits.lean#L55) | [<code>derivedConeFiniteProjDim_iff_bd</code>](BorelHomotopyOrbits.lean#L221) | [PrimePowerGroups](PrimePowerGroups.lean) |
| [PermutationLattice.lean](PermutationLattice.lean) | [<code>dif</code>](PermutationLattice.lean#L20) | [<code>injDim_of_cyc</code>](PermutationLattice.lean#L144) | [PrimePowerGroups](PrimePowerGroups.lean) |
| [Sequences.lean](Sequences.lean) | [<code>nx</code>](Sequences.lean#L34) | [<code>injDim_prod</code>](Sequences.lean#L97) | [PrimePowerGroups](PrimePowerGroups.lean) |
| [Main.lean](Main.lean) | [<code>IsConeSyzygy</code>](Main.lean#L35) | [<code>injDim_lat</code>](Main.lean#L180) | [Sequences](Sequences.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteProjectiveDimension | 2 | [FiniteProjectiveDimension/Defs](../FiniteProjectiveDimension/Defs.lean) → [ProjectiveDimension/Triangles](Triangles.lean) |
| CyclicTower | 1 | [CyclicTower/Defs](../CyclicTower/Defs.lean) → [ProjectiveDimension/Main](Main.lean) |
| Simplicial | 1 | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) → [ProjectiveDimension/ConeReduction](ConeReduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteProjectiveDimension | 2 | [ProjectiveDimension/Main](Main.lean) → [FiniteProjectiveDimension/Cones](../FiniteProjectiveDimension/Cones.lean) |
| CellAttachment | 1 | [ProjectiveDimension/Triangles](Triangles.lean) → [CellAttachment/ExtIsomorphisms](../CellAttachment/ExtIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
