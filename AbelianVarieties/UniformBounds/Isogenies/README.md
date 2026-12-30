# Isogenies

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Isogenies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,042 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 6 def, 91 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Isogenies/Basic](Basic.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L225) at line 225

~~~lean
theorem AbelianUniformBounds.P.is1 (hZH : AbelianUniformBounds.CoherentResidueProperties) : AbelianUniformBounds.IS1 := by
~~~

From [Conjugation.lean](Conjugation.lean#L223) at line 223

~~~lean
theorem AbelianUniformBounds.P.is2 (zh : AbelianUniformBounds.CoherentResidueProperties) (_is1 : AbelianUniformBounds.IS1) : AbelianUniformBounds.ConjugationAlongIsogenies := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>CancelsPositiveMultiples</code>](Basic.lean#L9) | [<code>AbelianUniformBounds.P.is1</code>](Basic.lean#L225) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>blk</code>](Conjugation.lean#L145) | [<code>AbelianUniformBounds.P.is2</code>](Conjugation.lean#L223) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Image.lean](Image.lean) | [<code>ev</code>](Image.lean#L13) | [<code>AbelianUniformBounds.P.img</code>](Image.lean#L127) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [SmallIsogeny.lean](SmallIsogeny.lean) | — | [<code>AbelianUniformBounds.P.iso</code>](SmallIsogeny.lean#L51) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [SubgroupLattice.lean](SubgroupLattice.lean) | — | [<code>AbelianUniformBounds.P.sublatticeBasis_of_residueProperties</code>](SubgroupLattice.lean#L129) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Subgroups.lean](Subgroups.lean) | — | [<code>AbelianUniformBounds.P.sub</code>](Subgroups.lean#L39) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [SummandLattice.lean](SummandLattice.lean) | [<code>sub0</code>](SummandLattice.lean#L68) | [<code>AbelianUniformBounds.P.primeProjector_of_adjoint</code>](SummandLattice.lean#L199) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeMarkingStatements.lean | 7 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [Isogenies/Basic](Basic.lean) |
| ZilberPink | 2 | [SiegelSpace/UnimodularLatticeEmbedding](../../../ZilberPink/Shimura/SiegelSpace/UnimodularLatticeEmbedding.lean) → [Isogenies/SubgroupLattice](SubgroupLattice.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Isogenies/Basic](Basic.lean) → [UniformBounds/Main](../Main.lean) |
| RelativeMain.lean | 1 | [Isogenies/Basic](Basic.lean) → [UniformBounds/RelativeMain](../RelativeMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
