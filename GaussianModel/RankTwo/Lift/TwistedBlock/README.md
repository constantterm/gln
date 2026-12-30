# Twisted Block

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.TwistedBlock</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,385 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lift/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedBlock/Main](Main.lean) → [Lift/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem twistedBlocks : TwistedBlocks := by
~~~

From [LatticeIsTwistedBlock.lean](LatticeIsTwistedBlock.lean#L186) at line 186

~~~lean
theorem block : 𝒦.Block ν.Θ ε a r.amb r.second.S r.second.W := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scale</code>](Defs.lean#L11) | [<code>late</code>](Defs.lean#L86) | [Basic/ProductDimension](../Basic/ProductDimension.lean) |
| [UnitDivisibleLattices.lean](UnitDivisibleLattices.lean) | [<code>Thin</code>](UnitDivisibleLattices.lean#L18) | [<code>Branch.coarse</code>](UnitDivisibleLattices.lean#L139) | [Defs](Defs.lean) |
| [RuzsaApplications.lean](RuzsaApplications.lean) | — | [<code>enlarges</code>](RuzsaApplications.lean#L252) | [Defs](Defs.lean) |
| [LayerSumBound.lean](LayerSumBound.lean) | — | [<code>narrow_of_branch</code>](LayerSumBound.lean#L110) | [UnitDivisibleLattices](UnitDivisibleLattices.lean) |
| [GeneralMatrixSolutions.lean](GeneralMatrixSolutions.lean) | — | [<code>dim_solutions_le_deg_mul_share</code>](GeneralMatrixSolutions.lean#L68) | [RuzsaApplications](RuzsaApplications.lean) |
| [UnitMultiples.lean](UnitMultiples.lean) | [<code>Multiples</code>](UnitMultiples.lean#L12) | [<code>multiples</code>](UnitMultiples.lean#L91) | [LayerSumBound](LayerSumBound.lean) |
| [Twisted.lean](Twisted.lean) | — | [<code>twisted</code>](Twisted.lean#L140) | [GeneralMatrixSolutions](GeneralMatrixSolutions.lean) |
| [LatticeGluing.lean](LatticeGluing.lean) | — | [<code>Data.Solves.dim_inf_le</code>](LatticeGluing.lean#L36) | [Defs](Defs.lean) |
| [LatticeIsTwistedBlock.lean](LatticeIsTwistedBlock.lean) | [<code>Fits</code>](LatticeIsTwistedBlock.lean#L13) | [<code>block</code>](LatticeIsTwistedBlock.lean#L186) | [LatticeGluing](LatticeGluing.lean) |
| [Main.lean](Main.lean) | [<code>Numbers.chosen</code>](Main.lean#L13) | [<code>twistedBlocks</code>](Main.lean#L27) | [LatticeIsTwistedBlock](LatticeIsTwistedBlock.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 6 | [Basic/GeneralMatrixBound](../Basic/GeneralMatrixBound.lean) → [TwistedBlock/GeneralMatrixSolutions](GeneralMatrixSolutions.lean) |
| MatchedUnits | 3 | [MatchedUnits/Main](../MatchedUnits/Main.lean) → [TwistedBlock/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TwistedBlock/Main](Main.lean) → [Lift/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
