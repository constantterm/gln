# Capelli

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.Capelli</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,816 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 1 structure, 5 abbrev, 171 theorem.

## Reading path

One exit from this directory is [DifferentialOperators](DifferentialOperators.lean), imported by [AutomorphicForms/Eigenforms/CasimirEigenvalue](../../../../Results/Clauses/AutomorphicForms/Eigenforms/CasimirEigenvalue.lean). Follow that import in reverse to see the surrounding argument.

[Capelli/DifferentialOperators](DifferentialOperators.lean) → [Eigenforms/CasimirEigenvalue](../../../../Results/Clauses/AutomorphicForms/Eigenforms/CasimirEigenvalue.lean) → [Eigenforms/Main](../../../../Results/Clauses/AutomorphicForms/Eigenforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DifferentialOperators.lean](DifferentialOperators.lean#L176) at line 176

~~~lean
theorem RamanujanSelberg.capCalc : RamanujanSelberg.CapCalc := fun 𝕜 _ n =>
~~~

From [KFiniteVectors.lean](KFiniteVectors.lean#L230) at line 230

~~~lean
theorem kFiniteVectorInfChar : KFiniteVectorInfChar₂ := CapelliAlongHomomorphism.kFiniteVectorInfChar_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>op</code>](Determinant.lean#L11) | [<code>capAlg</code>](Determinant.lean#L214) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [DifferentialOperators.lean](DifferentialOperators.lean) | [<code>th</code>](DifferentialOperators.lean#L13) | [<code>RamanujanSelberg.capCalc</code>](DifferentialOperators.lean#L176) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [Eigenfunctional.lean](Eigenfunctional.lean) | [<code>T</code>](Eigenfunctional.lean#L30) | [<code>capelliOnPrincipalSeries_holds</code>](Eigenfunctional.lean#L366) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [Transport.lean](Transport.lean) | [<code>op</code>](Transport.lean#L11) | [<code>clo</code>](Transport.lean#L131) | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>HasIntegralPairingTranspose</code>](IntegrationByParts.lean#L121) | [<code>weak</code>](IntegrationByParts.lean#L152) | [RamanujanSelbergGL2/IntegrationByParts](../../AutomorphicForms/RamanujanSelbergGL2/IntegrationByParts.lean) |
| [KFiniteVectors.lean](KFiniteVectors.lean) | [<code>L</code>](KFiniteVectors.lean#L77) | [<code>kFiniteVectorInfChar</code>](KFiniteVectors.lean#L230) | [Transport](Transport.lean) |
| [AdjointVector.lean](AdjointVector.lean) | [<code>S</code>](AdjointVector.lean#L24) | [<code>pairedInfCharTransfer_holds</code>](AdjointVector.lean#L141) | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) |
| [SmoothFamilies.lean](SmoothFamilies.lean) | [<code>Fam</code>](SmoothFamilies.lean#L67) | [<code>smT</code>](SmoothFamilies.lean#L215) | [ModerateGrowthGL2/BoundedAndSmooth](../../AutomorphicForms/ModerateGrowthGL2/BoundedAndSmooth.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ArthurClozel/InfinitesimalCharacters](../../AutomorphicForms/ArthurClozel/InfinitesimalCharacters.lean) → [Capelli/KFiniteVectors](KFiniteVectors.lean) |
| Statements | 7 | [CuspForms/Defs](../../Statements/CuspForms/Defs.lean) → [Capelli/DifferentialOperators](DifferentialOperators.lean) |
| LanglandsClassification | 2 | [LanglandsClassification/Statement](../LanglandsClassification/Statement.lean) → [Capelli/DifferentialOperators](DifferentialOperators.lean) |
| Assembly | 1 | [CuspForms/FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) → [Capelli/AdjointVector](AdjointVector.lean) |
| LieTheory | 1 | [WignerLemma/Capelli](../../LieTheory/WignerLemma/Capelli.lean) → [Capelli/Determinant](Determinant.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 27 | [Capelli/Determinant](Determinant.lean) → [AutomorphicFamilies/CapelliIntegral](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/AutomorphicFamilies/CapelliIntegral.lean) |
| Statements | 16 | [Capelli/DifferentialOperators](DifferentialOperators.lean) → [Parameters/CapelliOperators](../../../Statements/AutomorphicForms/Parameters/CapelliOperators.lean) |
| AutomorphicForms | 15 | [Capelli/AdjointVector](AdjointVector.lean) → [Temperedness/ArchimedeanIntegrability](../../AutomorphicForms/Temperedness/ArchimedeanIntegrability.lean) |
| PadicGroups | 7 | [Capelli/AdjointVector](AdjointVector.lean) → [JacquetExponents/PolynomialRoots](../../PadicGroups/JacquetExponents/PolynomialRoots.lean) |
| EllipticCurves | 6 | [Capelli/Determinant](Determinant.lean) → [Conductor/HeckeOperatorsAndLevels](../../EllipticCurves/Conductor/HeckeOperatorsAndLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
