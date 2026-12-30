# Dwork Residual Matching

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.DworkResidualMatching</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 5,758 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 83 def, 11 structure, 4 abbrev, 3 instance, 148 theorem, 133 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DworkResidualMatching/Statement](Statement.lean) → [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L351) at line 351

~~~lean
theorem automorphicTwistModulus_of_hypotheses (hFl : K.Fl) (hBc : K.BaseChangeSupercuspidalSplit) (hAt : K.At) (hUp : K.Up) (hLo : K.Lo) (hG : K.GaloisCompatibilityAwayFromEll) (hGt : K.InertialTypeComp…
~~~

From [CuspFormInfinityType.lean](CuspFormInfinityType.lean#L191) at line 191

~~~lean
theorem compatibleSystemAutomorphy_of (fma : DworkFamily.FontaineMazurCompatibleSystem₂) (lat : DworkFamily.T.StableLatticeExists₅) (cusp2 : DworkFamily.T.CuspFormInfinitesimalChar) : DworkFamily.St.Fon…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BrauerNesbittIrreducible.lean](BrauerNesbittIrreducible.lean) | [<code>Env</code>](BrauerNesbittIrreducible.lean#L257) | [<code>brauerNesbittIrreducibleCase_holds</code>](BrauerNesbittIrreducible.lean#L1334) | <code>Mathlib</code> |
| [EigenvectorLemmas.lean](EigenvectorLemmas.lean) | — | [<code>core</code>](EigenvectorLemmas.lean#L66) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>IsConjDualFiniteOrderChar</code>](Statement.lean#L16) | [<code>automorphicTwistModulus_of_hypotheses</code>](Statement.lean#L351) | [TensorProductLifting/HodgeTateWeights](../TensorProductLifting/HodgeTateWeights.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>BigMonodromyGoursat</code>](Hypotheses.lean#L12) | [<code>im0</code>](Hypotheses.lean#L340) | [Statement](Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Sg</code>](Defs.lean#L17) | [<code>moretBaillyAdjointAction_holds</code>](Defs.lean#L1065) | [Hypotheses](Hypotheses.lean) |
| [LocalTwist.lean](LocalTwist.lean) | — | [<code>localRepsDifferByTwist_holds</code>](LocalTwist.lean#L9) | [Hypotheses](Hypotheses.lean) |
| [ActionOnConstants.lean](ActionOnConstants.lean) | [<code>isAlgClosure_algebraic_numbers</code>](ActionOnConstants.lean#L12) | [<code>om</code>](ActionOnConstants.lean#L135) | [Defs](Defs.lean) |
| [AdjointRationalConjugacy.lean](AdjointRationalConjugacy.lean) | — | [<code>key</code>](AdjointRationalConjugacy.lean#L68) | [Defs](Defs.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | [<code>tI</code>](InverseTranspose.lean#L16) | [<code>reductionToRationalPolarisation_holds₂</code>](InverseTranspose.lean#L288) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>res2_of</code>](Main.lean#L53) | [Defs](Defs.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>PolarisedRepKernel</code>](OpenSubgroups.lean#L108) | [<code>kx</code>](OpenSubgroups.lean#L193) | [Defs](Defs.lean) |
| [RationalTransvections.lean](RationalTransvections.lean) | — | [<code>goursatTransport_holds</code>](RationalTransvections.lean#L328) | [Defs](Defs.lean) |
| [RationalPolarisation.lean](RationalPolarisation.lean) | [<code>InverseTransposeHom₅</code>](RationalPolarisation.lean#L23) | [<code>res</code>](RationalPolarisation.lean#L535) | [RationalTransvections](RationalTransvections.lean) |
| [CuspFormInfinityType.lean](CuspFormInfinityType.lean) | — | [<code>compatibleSystemAutomorphy_of</code>](CuspFormInfinityType.lean#L191) | [JacquetExponents/PolynomialRoots](../../PadicGroups/JacquetExponents/PolynomialRoots.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DworkMonodromy | 5 | [DworkMonodromy/CharacterSums](../DworkMonodromy/CharacterSums.lean) → [DworkResidualMatching/Defs](Defs.lean) |
| EllipticCurves | 5 | [TwistedModularCurve/NodalReduction](../../EllipticCurves/TwistedModularCurve/NodalReduction.lean) → [DworkResidualMatching/Defs](Defs.lean) |
| Curves | 4 | [MoretBailly/SimpleRoots](../../Curves/MoretBailly/SimpleRoots.lean) → [DworkResidualMatching/Defs](Defs.lean) |
| HarrisTrick | 3 | [HarrisTrick/WildCharacters](../HarrisTrick/WildCharacters.lean) → [DworkResidualMatching/InverseTranspose](InverseTranspose.lean) |
| AttachedRepresentations | 2 | [AttachedRepresentations/MonomialIrreducibility](../AttachedRepresentations/MonomialIrreducibility.lean) → [DworkResidualMatching/Statement](Statement.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurPrimeRank | 11 | [DworkResidualMatching/BrauerNesbittIrreducible](BrauerNesbittIrreducible.lean) → [FontaineMazurPrimeRank/CyclicMatrices](../FontaineMazurPrimeRank/CyclicMatrices.lean) |
| Reciprocity | 9 | [DworkResidualMatching/BrauerNesbittIrreducible](BrauerNesbittIrreducible.lean) → [RankTwoBlocks/Existence](../../../../Reciprocity/RegularWeight/GaloisRepresentations/RankTwoBlocks/Existence.lean) |
| ResidualMatchingAllRanks | 9 | [DworkResidualMatching/AdjointRationalConjugacy](AdjointRationalConjugacy.lean) → [ResidualMatchingAllRanks/PolarisationOverFiniteField](../ResidualMatchingAllRanks/PolarisationOverFiniteField.lean) |
| AutomorphicForms | 8 | [DworkResidualMatching/Statement](Statement.lean) → [BrauerDescent/Statement](../../AutomorphicForms/BrauerDescent/Statement.lean) |
| FontaineMazurCompatibleSystems | 5 | [DworkResidualMatching/CuspFormInfinityType](CuspFormInfinityType.lean) → [FontaineMazurCompatibleSystems/Main](../FontaineMazurCompatibleSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
