# Parahoric Trace

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.ParahoricTrace</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 7,349 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 101 def, 1 structure, 13 abbrev, 4 instance, 636 theorem.

## Reading path

One exit from this directory is [ParahoricCells](ParahoricCells.lean), imported by [GaloisRepresentations/UnitaryGroups/FromShimuraVariety](../../GaloisRepresentations/UnitaryGroups/FromShimuraVariety.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricTrace/ParahoricCells](ParahoricCells.lean) → [UnitaryGroups/FromShimuraVariety](../../GaloisRepresentations/UnitaryGroups/FromShimuraVariety.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ParahoricCells.lean](ParahoricCells.lean#L1106) at line 1106

~~~lean
theorem l3' (h1 : L1) : L3 := l3 h1 (SimpleTraceFormula.iwahoriDoubleCosetTrace_of_smoothOperatorCalculus SimpleTraceFormula.operatorDatum)
~~~

From [LeviDoubleCosets.lean](LeviDoubleCosets.lean#L1466) at line 1466

~~~lean
theorem l1 : L1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrixReduction.lean](IntegralMatrixReduction.lean) | [<code>CompletionIntegers</code>](IntegralMatrixReduction.lean#L12) | [<code>chain_le</code>](IntegralMatrixReduction.lean#L1592) | [UnitarySimilitude/HeckeIsomorphisms](../../HeckeAlgebras/UnitarySimilitude/HeckeIsomorphisms.lean) |
| [IwahoriFactorisation.lean](IwahoriFactorisation.lean) | [<code>lowerColumnMatrix</code>](IwahoriFactorisation.lean#L13) | [<code>t0_isDiagFirstEntryValuation</code>](IwahoriFactorisation.lean#L976) | [UnitarySimilitude/HeckeIsomorphisms](../../HeckeAlgebras/UnitarySimilitude/HeckeIsomorphisms.lean) |
| [MiddleLattice.lean](MiddleLattice.lean) | [<code>ParahoricSwapOrbit</code>](MiddleLattice.lean#L90) | [<code>l2</code>](MiddleLattice.lean#L1141) | [IntegralMatrixReduction](IntegralMatrixReduction.lean) |
| [LeviDoubleCosets.lean](LeviDoubleCosets.lean) | [<code>t0M</code>](LeviDoubleCosets.lean#L153) | [<code>l1</code>](LeviDoubleCosets.lean#L1466) | [IwahoriFactorisation](IwahoriFactorisation.lean) |
| [SummandTraceIdentity.lean](SummandTraceIdentity.lean) | [<code>pj</code>](SummandTraceIdentity.lean#L308) | [<code>gen_loc</code>](SummandTraceIdentity.lean#L469) | [IwahoriFactorisation](IwahoriFactorisation.lean) |
| [ConstantTermOfSlice.lean](ConstantTermOfSlice.lean) | [<code>Aop</code>](ConstantTermOfSlice.lean#L227) | [<code>hk_eq_hk_central_translate</code>](ConstantTermOfSlice.lean#L266) | [SummandTraceIdentity](SummandTraceIdentity.lean) |
| [Main.lean](Main.lean) | [<code>sl2</code>](Main.lean#L35) | [<code>glue</code>](Main.lean#L50) | [ConstantTermOfSlice](ConstantTermOfSlice.lean) |
| [ParahoricCells.lean](ParahoricCells.lean) | [<code>Hy</code>](ParahoricCells.lean#L441) | [<code>l3'</code>](ParahoricCells.lean#L1106) | [Iwahori/UnlinkedPrincipalSeries](../Iwahori/UnlinkedPrincipalSeries.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 9 | [UnitarySimilitude/HeckeIsomorphisms](../../HeckeAlgebras/UnitarySimilitude/HeckeIsomorphisms.lean) → [ParahoricTrace/ParahoricCells](ParahoricCells.lean) |
| Characters | 2 | [Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean) → [ParahoricTrace/ParahoricCells](ParahoricCells.lean) |
| JacquetModules | 2 | [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → [ParahoricTrace/LeviDoubleCosets](LeviDoubleCosets.lean) |
| TraceFormula | 2 | [SlopeMatrices/ParahoricMatrices](../../TraceFormula/SlopeMatrices/ParahoricMatrices.lean) → [ParahoricTrace/MiddleLattice](MiddleLattice.lean) |
| Adeles | 1 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [ParahoricTrace/IntegralMatrixReduction](IntegralMatrixReduction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [ParahoricTrace/LeviDoubleCosets](LeviDoubleCosets.lean) → [UnitaryGroups/FromShimuraVariety](../../GaloisRepresentations/UnitaryGroups/FromShimuraVariety.lean) |
| ModuliSpaces | 2 | [ParahoricTrace/ConstantTermOfSlice](ConstantTermOfSlice.lean) → [TwistedShimuraVariety/ConstantTerm](../../ModuliSpaces/TwistedShimuraVariety/ConstantTerm.lean) |
| Reciprocity | 2 | [ParahoricTrace/IntegralMatrixReduction](IntegralMatrixReduction.lean) → [OrdinaryCount/CosetCount](../../../../Reciprocity/RegularWeight/HeckeAlgebras/OrdinaryCount/CosetCount.lean) |
| ArtinConjecture | 1 | [ParahoricTrace/ParahoricCells](ParahoricCells.lean) → [SatakeIsomorphism/HeckeEigenvalues](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/SatakeIsomorphism/HeckeEigenvalues.lean) |
| HeckeAlgebras | 1 | [ParahoricTrace/ParahoricCells](ParahoricCells.lean) → [SphericalOperators/SphericalUniqueness](../../HeckeAlgebras/SphericalOperators/SphericalUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
