# Fixed Field Valuation

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.FixedFieldValuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Discreteness](Discreteness.lean), imported by [HomologyCharacter/AxSenTate/EigenCharacter](../../HomologyCharacter/AxSenTate/EigenCharacter.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldValuation/Discreteness](Discreteness.lean) → [AxSenTate/EigenCharacter](../../HomologyCharacter/AxSenTate/EigenCharacter.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Discreteness.lean](Discreteness.lean#L31) at line 31

~~~lean
theorem existsUniformizerFixedField_holds : ExistsUniformizerFixedField p := by
~~~

From [ResidueRootsOfUnity.lean](ResidueRootsOfUnity.lean#L49) at line 49

~~~lean
theorem residueRepresentativesPDivisible_holds : ResidueRepresentativesPDivisible p := ⟨exists_primeToPRootOfUnity_norm_sub_lt_one p, exists_pow_prime_eq_of_mem_primeToPRootsOfUnity p⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueRootsOfUnity.lean](ResidueRootsOfUnity.lean) | — | [<code>residueRepresentativesPDivisible_holds</code>](ResidueRootsOfUnity.lean#L49) | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) |
| [PthRootNearOne.lean](PthRootNearOne.lean) | — | [<code>pth_root_near_one</code>](PthRootNearOne.lean#L67) | [ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| [ValueGroup.lean](ValueGroup.lean) | [<code>cosetNorm</code>](ValueGroup.lean#L31) | [<code>exists_norm_pow_card_eq_zpow</code>](ValueGroup.lean#L56) | [PthRootNearOne](PthRootNearOne.lean) |
| [Discreteness.lean](Discreteness.lean) | — | [<code>existsUniformizerFixedField_holds</code>](Discreteness.lean#L31) | [ValueGroup](ValueGroup.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 4 | [ResidueField/FiniteResidues](../../MultiplicativeFormalGroupLeaf/ResidueField/FiniteResidues.lean) → [FixedFieldValuation/ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedFieldValuation/ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| IntermediateStatements.lean | 1 | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) → [FixedFieldValuation/ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| PadicGaloisTowers | 1 | [CyclotomicReduction/IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) → [FixedFieldValuation/ValueGroup](ValueGroup.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 3 | [FixedFieldValuation/Discreteness](Discreteness.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
| HomologyCharacter | 2 | [FixedFieldValuation/Discreteness](Discreteness.lean) → [AxSenTate/EigenCharacter](../../HomologyCharacter/AxSenTate/EigenCharacter.lean) |
| ProPGrothendieckConjecture | 2 | [FixedFieldValuation/Discreteness](Discreteness.lean) → [SurfaceGroupTowers/Inertia](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/Inertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
