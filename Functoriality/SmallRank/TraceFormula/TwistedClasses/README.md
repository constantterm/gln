# Twisted Classes

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.TwistedClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,843 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 117 theorem.

## Reading path

One exit from this directory is [HermitianSigns](HermitianSigns.lean), imported by [TraceFormula/UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean). Follow that import in reverse to see the surrounding argument.

[TwistedClasses/HermitianSigns](HermitianSigns.lean) → [UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HermitianSigns.lean](HermitianSigns.lean#L1112) at line 1112

~~~lean
theorem count (hS : Soft) : Count := by
~~~

From [SimultaneousDiagonalisation.lean](SimultaneousDiagonalisation.lean#L167) at line 167

~~~lean
theorem exEig (hN : 0 < N) (hg : Algebra.adjoin E {g} = ⊤) (hd : Module.finrank E K = N) (i : A.I) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimultaneousDiagonalisation.lean](SimultaneousDiagonalisation.lean) | [<code>Eig</code>](SimultaneousDiagonalisation.lean#L159) | [<code>exEig</code>](SimultaneousDiagonalisation.lean#L167) | [CMExtension/ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) |
| [HermitianSigns.lean](HermitianSigns.lean) | [<code>Tor</code>](HermitianSigns.lean#L260) | [<code>count</code>](HermitianSigns.lean#L1112) | [SimultaneousDiagonalisation](SimultaneousDiagonalisation.lean) |
| [AdelicUnitNorms.lean](AdelicUnitNorms.lean) | — | [<code>exD</code>](AdelicUnitNorms.lean#L82) | [UnitaryClasses/GramDeterminants](../UnitaryClasses/GramDeterminants.lean) |
| [TwistedConjugacy.lean](TwistedConjugacy.lean) | [<code>Ok</code>](TwistedConjugacy.lean#L13) | [<code>ncard_sign_patterns</code>](TwistedConjugacy.lean#L207) | [AdelicUnitNorms](AdelicUnitNorms.lean) |
| [HermitianElements.lean](HermitianElements.lean) | — | [<code>card_rational_hermitian_classes</code>](HermitianElements.lean#L22) | [TwistedConjugacy](TwistedConjugacy.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedClassesInAdelicClass_holds</code>](Main.lean#L10) | [HermitianElements](HermitianElements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [CMExtension/ArtinMap](../../ClassFieldTheory/CMExtension/ArtinMap.lean) → [TwistedClasses/HermitianSigns](HermitianSigns.lean) |
| UnitaryBaseChange | 2 | [UnitaryBaseChange/GeometricSums](../UnitaryBaseChange/GeometricSums.lean) → [TwistedClasses/HermitianSigns](HermitianSigns.lean) |
| UnitaryClasses | 2 | [UnitaryClasses/GramDeterminants](../UnitaryClasses/GramDeterminants.lean) → [TwistedClasses/AdelicUnitNorms](AdelicUnitNorms.lean) |
| NumberFields | 1 | [Landherr/UnimodularBinaryForms](../../NumberFields/Landherr/UnimodularBinaryForms.lean) → [TwistedClasses/HermitianSigns](HermitianSigns.lean) |
| OrbitalIntegrals | 1 | [OrbitalIntegrals/Herbrand](../OrbitalIntegrals/Herbrand.lean) → [TwistedClasses/AdelicUnitNorms](AdelicUnitNorms.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryClasses | 4 | [TwistedClasses/HermitianSigns](HermitianSigns.lean) → [UnitaryClasses/SignPatterns](../UnitaryClasses/SignPatterns.lean) |
| Assembly | 2 | [TwistedClasses/Main](Main.lean) → [UnitaryGroups/GeometricSide](../../Assembly/UnitaryGroups/GeometricSide.lean) |
| AutomorphicForms | 2 | [TwistedClasses/SimultaneousDiagonalisation](SimultaneousDiagonalisation.lean) → [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |
| TwistedAssembly | 2 | [TwistedClasses/HermitianSigns](HermitianSigns.lean) → [TwistedAssembly/LevelSubgroup](../TwistedAssembly/LevelSubgroup.lean) |
| UnitaryGeometricSide | 2 | [TwistedClasses/HermitianSigns](HermitianSigns.lean) → [UnitaryGeometricSide/MinimalPolynomialFiniteness](../UnitaryGeometricSide/MinimalPolynomialFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
