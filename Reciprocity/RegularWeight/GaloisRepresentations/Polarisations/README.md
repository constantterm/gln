# Polarisations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.Polarisations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 6,172 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 instance, 402 theorem, 4 lemma.

## Reading path

One exit from this directory is [InducedIrreducible](InducedIrreducible.lean), imported by [AutomorphicForms/BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Polarisations/InducedIrreducible](InducedIrreducible.lean) → [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedIrreducible.lean](InducedIrreducible.lean#L1417) at line 1417

~~~lean
theorem sign_final {F F1 : Fld} {ρ : Rep p n} {θ : AbsGaloisRat → (Ql p)ˣ} {χ0 : AbsGaloisRat → Ql p} {c : AbsGaloisRat} (hn : 0 < n)
~~~

From [SymmetricPairing.lean](SymmetricPairing.lean#L1437) at line 1437

~~~lean
theorem sym_of_pair {F1 : Fld} {ρ : Rep p n} {χ : AbsGaloisRat → Ql p} {c : AbsGaloisRat} (hn : 0 < n) (hi : Irr F1 ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldExtension.lean](FieldExtension.lean) | [<code>Hyp</code>](FieldExtension.lean#L117) | [<code>World.unTen</code>](FieldExtension.lean#L1187) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [Induction.lean](Induction.lean) | [<code>innerProductHom</code>](Induction.lean#L35) | [<code>exists_ext_irreducible_imaginary_split</code>](Induction.lean#L1430) | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) |
| [PairingMultiplier.lean](PairingMultiplier.lean) | — | [<code>exists_multiplier_of_pairing</code>](PairingMultiplier.lean#L140) | [Semisimple/StableSubspaces](../Semisimple/StableSubspaces.lean) |
| [SymmetricPairing.lean](SymmetricPairing.lean) | [<code>rankOneCharacter</code>](SymmetricPairing.lean#L35) | [<code>sym_of_pair</code>](SymmetricPairing.lean#L1437) | [Semisimple/StableSubspaces](../Semisimple/StableSubspaces.lean) |
| [Basic.lean](Basic.lean) | — | [<code>aPol</code>](Basic.lean#L305) | [PairingMultiplier](PairingMultiplier.lean) |
| [InducedIrreducible.lean](InducedIrreducible.lean) | [<code>GoodM</code>](InducedIrreducible.lean#L291) | [<code>sign_final</code>](InducedIrreducible.lean#L1417) | [SymmetricPairing](SymmetricPairing.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [EndStatements/GaloisDefinitions](../../Statements/EndStatements/GaloisDefinitions.lean) → [Polarisations/InducedIrreducible](InducedIrreducible.lean) |
| Semisimple | 2 | [Semisimple/StableSubspaces](../Semisimple/StableSubspaces.lean) → [Polarisations/SymmetricPairing](SymmetricPairing.lean) |
| Automorphy | 1 | [Automorphy/AbelianDescent](../Automorphy/AbelianDescent.lean) → [Polarisations/InducedIrreducible](InducedIrreducible.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Polarisations/InducedIrreducible](InducedIrreducible.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 7 | [Polarisations/InducedIrreducible](InducedIrreducible.lean) → [Automorphy/PrincipalUnitRoots](../Automorphy/PrincipalUnitRoots.lean) |
| TensorAndSymmetricSquare | 7 | [Polarisations/Basic](Basic.lean) → [TensorAndSymmetricSquare/SymmetricSquareMultiplicative](../TensorAndSymmetricSquare/SymmetricSquareMultiplicative.lean) |
| Oddness | 6 | [Polarisations/InducedIrreducible](InducedIrreducible.lean) → [Oddness/AutomorphicHypotheses](../Oddness/AutomorphicHypotheses.lean) |
| Assembly | 5 | [Polarisations/Basic](Basic.lean) → [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) |
| AutomorphicForms | 3 | [Polarisations/InducedIrreducible](InducedIrreducible.lean) → [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
