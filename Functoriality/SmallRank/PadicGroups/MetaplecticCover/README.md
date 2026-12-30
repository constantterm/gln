# Metaplectic Cover

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.MetaplecticCover</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,708 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 instance, 182 theorem.

## Reading path

One exit from this directory is [ParabolicSubgroups](ParabolicSubgroups.lean), imported by [Adeles/AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean). Follow that import in reverse to see the surrounding argument.

[MetaplecticCover/ParabolicSubgroups](ParabolicSubgroups.lean) → [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ParabolicSubgroups.lean](ParabolicSubgroups.lean#L70) at line 70

~~~lean
theorem torusElement_val_eq_diagonal_unif_zpow (μ : Fin n → ℤ) :
~~~

From [SiegelCharacter.lean](SiegelCharacter.lean#L270) at line 270

~~~lean
theorem can_s (h : OddUnram v ψ) (k : M.K') (hk : IsNilpotent (k.1.val - 1)) : Can M (M.s k) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>sg</code>](ParabolicSubgroups.lean#L13) | [<code>torusElement_val_eq_diagonal_unif_zpow</code>](ParabolicSubgroups.lean#L70) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |
| [ModulusCharacter.lean](ModulusCharacter.lean) | [<code>Pat</code>](ModulusCharacter.lean#L85) | [<code>stMod</code>](ModulusCharacter.lean#L555) | [ParabolicSubgroups](ParabolicSubgroups.lean) |
| [Topology.lean](Topology.lean) | [<code>coverGroupFilterBasis</code>](Topology.lean#L14) | [<code>stTop</code>](Topology.lean#L39) | [LocalSections/WeilRepresentationSmoothness](../LocalSections/WeilRepresentationSmoothness.lean) |
| [UnipotentSquareRoots.lean](UnipotentSquareRoots.lean) | [<code>sieg</code>](UnipotentSquareRoots.lean#L129) | [<code>exists_unique_unipotent_sqrt_symplectic</code>](UnipotentSquareRoots.lean#L145) | [LocalSections/SphericalSection](../LocalSections/SphericalSection.lean) |
| [SiegelCharacter.lean](SiegelCharacter.lean) | [<code>e</code>](SiegelCharacter.lean#L124) | [<code>can_s</code>](SiegelCharacter.lean#L270) | [UnipotentSquareRoots](UnipotentSquareRoots.lean) |
| [SignedPermutations.lean](SignedPermutations.lean) | [<code>IsSignedPermutationOf</code>](SignedPermutations.lean#L12) | [<code>can_ev</code>](SignedPermutations.lean#L95) | [SiegelCharacter](SiegelCharacter.lean) |
| [Main.lean](Main.lean) | [<code>ipS</code>](Main.lean#L21) | [<code>t5Base</code>](Main.lean#L423) | [SignedPermutations](SignedPermutations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) → [MetaplecticCover/ParabolicSubgroups](ParabolicSubgroups.lean) |
| LocalSections | 3 | [LocalSections/SphericalSection](../LocalSections/SphericalSection.lean) → [MetaplecticCover/SiegelCharacter](SiegelCharacter.lean) |
| Statements | 3 | [SymplecticTransfer/PrimitiveLocalStatements](../../Statements/SymplecticTransfer/PrimitiveLocalStatements.lean) → [MetaplecticCover/ParabolicSubgroups](ParabolicSubgroups.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntertwiningOperators | 5 | [MetaplecticCover/SignedPermutations](SignedPermutations.lean) → [IntertwiningOperators/LeviProjection](../IntertwiningOperators/LeviProjection.lean) |
| Decompositions | 3 | [MetaplecticCover/ModulusCharacter](ModulusCharacter.lean) → [Decompositions/IwasawaIntegration](../Decompositions/IwasawaIntegration.lean) |
| Assembly | 2 | [MetaplecticCover/Topology](Topology.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicForms | 2 | [MetaplecticCover/UnipotentSquareRoots](UnipotentSquareRoots.lean) → [EisensteinContinuation/CanonicalLifts](../../AutomorphicForms/EisensteinContinuation/CanonicalLifts.lean) |
| GelfandKazhdan | 2 | [MetaplecticCover/SiegelCharacter](SiegelCharacter.lean) → [GelfandKazhdan/BesselSupport](../GelfandKazhdan/BesselSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
