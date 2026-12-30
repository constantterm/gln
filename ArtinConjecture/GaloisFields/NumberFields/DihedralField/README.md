# Dihedral Field

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.DihedralField</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,069 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 72 theorem, 60 lemma.

## Reading path

One exit from this directory is [Properties](Properties.lean), imported by [LinearMethod/Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean). Follow that import in reverse to see the surrounding argument.

[DihedralField/Properties](Properties.lean) → [Assembly/Part03](../../../SolubleLayers/LinearMethod/Assembly/Part03.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Properties.lean](Properties.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BNodes2.dihedralStepTotallyRealClaims_holds : ArtinGalois.BNodes2.DihedralStepTotallyRealClaims := by
~~~

From [Existence.lean](Existence.lean#L6) at line 6

~~~lean
theorem ArtinGalois.BNodes13.dihedralClassExists_holds : ArtinGalois.BNodes13.DihedralClassExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedConjugates.lean](FixedConjugates.lean) | — | [<code>fix_conj</code>](FixedConjugates.lean#L113) | [GlobalData/Existence](../../Statements/GlobalData/Existence.lean) |
| [Construction.lean](Construction.lean) | — | [<code>build</code>](Construction.lean#L14) | [FixedConjugates](FixedConjugates.lean) |
| [CocycleKernel.lean](CocycleKernel.lean) | [<code>Coc</code>](CocycleKernel.lean#L11) | [<code>fd_M0</code>](CocycleKernel.lean#L74) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [Cosets.lean](Cosets.lean) | [<code>sPow</code>](Cosets.lean#L55) | [<code>cc_ker</code>](Cosets.lean#L113) | [CocycleKernel](CocycleKernel.lean) |
| [SignMinusOne.lean](SignMinusOne.lean) | — | [<code>exists_neg</code>](SignMinusOne.lean#L20) | [CocycleKernel](CocycleKernel.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | [<code>cHom</code>](CyclicExtension.lean#L20) | [<code>unrIn</code>](CyclicExtension.lean#L159) | [Cosets](Cosets.lean) |
| [ExistenceFromChebotarev.lean](ExistenceFromChebotarev.lean) | — | [<code>main</code>](ExistenceFromChebotarev.lean#L46) | [Cosets](Cosets.lean) |
| [SplitPrime.lean](SplitPrime.lean) | — | [<code>exists_prime_split_dvd_sub_one</code>](SplitPrime.lean#L50) | [SignMinusOne](SignMinusOne.lean) |
| [DecompositionOnSquareRoots.lean](DecompositionOnSquareRoots.lean) | — | [<code>split_l1</code>](DecompositionOnSquareRoots.lean#L99) | [CyclicExtension](CyclicExtension.lean) |
| [FrobeniusSquares.lean](FrobeniusSquares.lean) | — | [<code>sq_mem_gal</code>](FrobeniusSquares.lean#L39) | [CyclicExtension](CyclicExtension.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.BNodes13.dihedralClassExists_holds</code>](Existence.lean#L6) | [ExistenceFromChebotarev](ExistenceFromChebotarev.lean) |
| [SignModule.lean](SignModule.lean) | [<code>rho</code>](SignModule.lean#L14) | [<code>samePl_trans</code>](SignModule.lean#L58) | [SplitPrime](SplitPrime.lean) |
| [SplitTotallyReal.lean](SplitTotallyReal.lean) | [<code>F6</code>](SplitTotallyReal.lean#L15) | [<code>claims</code>](SplitTotallyReal.lean#L193) | [DecompositionOnSquareRoots](DecompositionOnSquareRoots.lean) |
| [LocalRootsOfUnity.lean](LocalRootsOfUnity.lean) | — | [<code>rootOfUnity_pow_sq_sub_one_eq_one</code>](LocalRootsOfUnity.lean#L198) | [FrobeniusSquares](FrobeniusSquares.lean) |
| [LinearConstruction.lean](LinearConstruction.lean) | — | [<code>main</code>](LinearConstruction.lean#L11) | [SignModule](SignModule.lean) |
| [Properties.lean](Properties.lean) | — | [<code>ArtinGalois.BNodes2.dihedralStepTotallyRealClaims_holds</code>](Properties.lean#L6) | [SplitTotallyReal](SplitTotallyReal.lean) |
| [RootsOfUnityOrder.lean](RootsOfUnityOrder.lean) | — | [<code>killsRoots</code>](RootsOfUnityOrder.lean#L37) | [LocalRootsOfUnity](LocalRootsOfUnity.lean) |
| [LinearExistence.lean](LinearExistence.lean) | — | [<code>ArtinGalois.BNodes15.i6LinEx_holds</code>](LinearExistence.lean#L5) | [LinearConstruction](LinearConstruction.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>conjugationExistsOfOnto_holds</code>](ComplexConjugation.lean#L82) | [GlobalData/AxisData](../../Statements/GlobalData/AxisData.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.r_fld_holds</code>](Main.lean#L7) | [RootsOfUnityOrder](RootsOfUnityOrder.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [DihedralField/Main](Main.lean) |
| ClassFieldTheory | 6 | [DihedralCocycle/PowerNonResidue](../../ClassFieldTheory/DihedralCocycle/PowerNonResidue.lean) → [DihedralField/ExistenceFromChebotarev](ExistenceFromChebotarev.lean) |
| Functoriality | 6 | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [DihedralField/ExistenceFromChebotarev](ExistenceFromChebotarev.lean) |
| TotallyRealTower | 6 | [TotallyRealTower/PlaceRepresentatives](../TotallyRealTower/PlaceRepresentatives.lean) → [DihedralField/ExistenceFromChebotarev](ExistenceFromChebotarev.lean) |
| LargeField | 3 | [LargeField/PrescribedActions](../LargeField/PrescribedActions.lean) → [DihedralField/ExistenceFromChebotarev](ExistenceFromChebotarev.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [DihedralField/Properties](Properties.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| GaloisRepresentations | 3 | [DihedralField/SplitTotallyReal](SplitTotallyReal.lean) → [DistinctConjugates/RealSubfield](../../GaloisRepresentations/DistinctConjugates/RealSubfield.lean) |
| Assembly | 2 | [DihedralField/ComplexConjugation](ComplexConjugation.lean) → [PartnerRepresentation/Existence](../../Assembly/PartnerRepresentation/Existence.lean) |
| Families | 2 | [DihedralField/Properties](Properties.lean) → [DatumExistence/Main](../../Families/DatumExistence/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
