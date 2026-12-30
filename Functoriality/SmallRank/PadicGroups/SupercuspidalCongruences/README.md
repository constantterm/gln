# Supercuspidal Congruences

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SupercuspidalCongruences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,812 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [PadicWeight](PadicWeight.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PadicWeight.lean](PadicWeight.lean#L799) at line 799

~~~lean
theorem fSE : CrystallineFamilyArbitraryWeight := by
~~~

From [FourierInversion.lean](FourierInversion.lean#L400) at line 400

~~~lean
theorem core (hc : ∃ Q : Set G, IsCompact Q ∧ ∀ g, ∃ γ, ∃ q ∈ Q, g = j γ * q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierInversion.lean](FourierInversion.lean) | [<code>IsNearIdentityMatrix</code>](FourierInversion.lean#L22) | [<code>core</code>](FourierInversion.lean#L400) | [WeightCongruences/AbstractCongruence](../../AutomorphicForms/WeightCongruences/AbstractCongruence.lean) |
| [IrreducibleMatrix.lean](IrreducibleMatrix.lean) | [<code>CompletionIntegers₃</code>](IrreducibleMatrix.lean#L130) | [<code>psi_one</code>](IrreducibleMatrix.lean#L448) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [PadicWeight.lean](PadicWeight.lean) | [<code>SphericalVectorFixers</code>](PadicWeight.lean#L107) | [<code>fSE</code>](PadicWeight.lean#L799) | [FourierInversion](FourierInversion.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ClozelConjugation/BigCell](../../AutomorphicForms/ClozelConjugation/BigCell.lean) → [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) |
| Adeles | 2 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [SupercuspidalCongruences/IrreducibleMatrix](IrreducibleMatrix.lean) |
| GaloisRepresentations | 2 | [Crystallinity/ArbitraryWeightStatement](../../GaloisRepresentations/Crystallinity/ArbitraryWeightStatement.lean) → [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [SupercuspidalCongruences/FourierInversion](FourierInversion.lean) |
| PrincipalSeries | 1 | [PrincipalSeries/IntegralModel](../PrincipalSeries/IntegralModel.lean) → [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [DefiniteUnitary/IwahoriEigenvectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) |
| AutomorphicForms | 6 | [SupercuspidalCongruences/IrreducibleMatrix](IrreducibleMatrix.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| GaloisRepresentations | 3 | [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| Assembly | 1 | [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
