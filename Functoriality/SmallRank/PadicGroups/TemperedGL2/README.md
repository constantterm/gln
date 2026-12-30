# Tempered GL2

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.TemperedGL2</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,361 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 3 abbrev, 82 theorem.

## Reading path

One exit from this directory is [LocalField](LocalField.lean), imported by [AutomorphicForms/FieldTransport/Completions](../../AutomorphicForms/FieldTransport/Completions.lean). Follow that import in reverse to see the surrounding argument.

[TemperedGL2/LocalField](LocalField.lean) → [FieldTransport/Completions](../../AutomorphicForms/FieldTransport/Completions.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalField.lean](LocalField.lean#L99) at line 99

~~~lean
theorem locF : LocF := fun K _ _ v => ⟨fun _ _ _ h => Loc.reps_card h, fun ϖ => ⟨Loc.unif_iff ϖ, Loc.unif_iff' ϖ⟩,
~~~

From [InvariantForm.lean](InvariantForm.lean#L54) at line 54

~~~lean
theorem rep_form {ρ : Representation ℂ H Y} (ha : SymplecticTransfer.Admis ρ) {J : Subgroup H} (hJo : IsOpen (J : Set H))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantForm.lean](InvariantForm.lean) | — | [<code>rep_form</code>](InvariantForm.lean#L54) | [AdelicGroups/Topology](../../Adeles/AdelicGroups/Topology.lean) |
| [AtkinOperatorPrincipalSeries.lean](AtkinOperatorPrincipalSeries.lean) | [<code>Rt</code>](AtkinOperatorPrincipalSeries.lean#L12) | [<code>supercuspidalHeckeUSmooth_holds</code>](AtkinOperatorPrincipalSeries.lean#L538) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [CharacterProducts.lean](CharacterProducts.lean) | [<code>bl</code>](CharacterProducts.lean#L31) | [<code>sq_ps</code>](CharacterProducts.lean#L117) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [LocalField.lean](LocalField.lean) | — | [<code>locF</code>](LocalField.lean#L99) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [UnipotentFixedVectors.lean](UnipotentFixedVectors.lean) | [<code>lo</code>](UnipotentFixedVectors.lean#L8) | [<code>hecke_eigenvalue_norm_le_two_sqrt</code>](UnipotentFixedVectors.lean#L204) | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) |
| [Dichotomy.lean](Dichotomy.lean) | — | [<code>tempered_rank_two_dichotomy</code>](Dichotomy.lean#L118) | [CharacterProducts](CharacterProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeTFromHeckeU_holds</code>](Main.lean#L52) | [UnipotentFixedVectors](UnipotentFixedVectors.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RamanujanSelbergGL2/Defs](../../AutomorphicForms/RamanujanSelbergGL2/Defs.lean) → [TemperedGL2/LocalField](LocalField.lean) |
| Adeles | 4 | [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → [TemperedGL2/LocalField](LocalField.lean) |
| IwahoriSegments | 1 | [IwahoriSegments/SegmentLFactors](../IwahoriSegments/SegmentLFactors.lean) → [TemperedGL2/CharacterProducts](CharacterProducts.lean) |
| LFunctions | 1 | [RankinSelberg/Main](../../LFunctions/RankinSelberg/Main.lean) → [TemperedGL2/Main](Main.lean) |
| RealGroups | 1 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [TemperedGL2/Main](Main.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [TemperedGL2/InvariantForm](InvariantForm.lean) → [CuspFormVectors/FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| GaloisRepresentations | 5 | [TemperedGL2/AtkinOperatorPrincipalSeries](AtkinOperatorPrincipalSeries.lean) → [HilbertModularForms/UnramifiedPrincipalSeries](../../GaloisRepresentations/HilbertModularForms/UnramifiedPrincipalSeries.lean) |
| EllipticCurves | 4 | [TemperedGL2/LocalField](LocalField.lean) → [Conductor/NewVectorStatements](../../EllipticCurves/Conductor/NewVectorStatements.lean) |
| JacquetExponents | 2 | [TemperedGL2/AtkinOperatorPrincipalSeries](AtkinOperatorPrincipalSeries.lean) → [JacquetExponents/ContractingOperator](../JacquetExponents/ContractingOperator.lean) |
| ArtinConjecture | 1 | [TemperedGL2/LocalField](LocalField.lean) → [CoefficientLattice/WeightSum](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CoefficientLattice/WeightSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
