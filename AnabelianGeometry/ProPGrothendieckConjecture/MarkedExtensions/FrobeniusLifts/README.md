# Frobenius Lifts

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FrobeniusLifts</code>

**Scope.** 5 local files, 10 Lean files including subdirectories, 1,068 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 54 theorem.

## Reading path

One exit from this directory is [ConstantFieldCardinality](ConstantFieldCardinality.lean), imported by [MarkedExtensions/AffineModels/Part01](../AffineModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLifts/ConstantFieldCardinality](ConstantFieldCardinality.lean) → [AffineModels/Part01](../AffineModels/Part01.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantFieldCardinality.lean](ConstantFieldCardinality.lean#L27) at line 27

~~~lean
theorem card_fixed_constants_eq_card [Finite k] [Algebra k K] [Algebra K Ω] [Normal K Ω] (h : algebraicClosure k K = ⊥) :
~~~

From [FrobeniusLift/Main.lean](FrobeniusLift/Main.lean#L67) at line 67

~~~lean
theorem kf_holds : FrobeniusElementsStatement := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FrobeniusLift](FrobeniusLift/README.md) | 2 | [<code>kf_holds</code>](FrobeniusLift/Main.lean#L67) |
| [StableSubspace](StableSubspace/README.md) | 3 | [<code>weightReductionToIrreducible_of_finiteEntryField</code>](StableSubspace/Main.lean#L183) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueMultiplicity.lean](EigenvalueMultiplicity.lean) | — | [<code>exists_eigenvector_or_rootMultiplicity_lt</code>](EigenvalueMultiplicity.lean#L6) | [MarkedExtensions/EigenvalueStatements](../EigenvalueStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>allWeightsForIrreducibleSheaves_of</code>](Main.lean#L66) | [MarkedExtensions/EigenvalueStatements](../EigenvalueStatements.lean) |
| [OpenSubgroupField.lean](OpenSubgroupField.lean) | — | [<code>openSubgroupsAreCurveGroups_holds</code>](OpenSubgroupField.lean#L49) | [MarkedExtensions/EigenvalueStatements](../EigenvalueStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>compactMatrixGroupFiniteEntryField_holds</code>](Part01.lean#L13) | [MarkedExtensions/EigenvalueStatements](../EigenvalueStatements.lean) |
| [ConstantFieldCardinality.lean](ConstantFieldCardinality.lean) | — | [<code>card_fixed_constants_eq_card</code>](ConstantFieldCardinality.lean#L27) | [EigenvalueMultiplicity](EigenvalueMultiplicity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvalueStatements.lean | 6 | [MarkedExtensions/EigenvalueStatements](../EigenvalueStatements.lean) → [FrobeniusLifts/EigenvalueMultiplicity](EigenvalueMultiplicity.lean) |
| AbsoluteGrothendieckConjecture | 1 | [CompactGroupGalois/ValuationSubringExtension](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) → [FrobeniusLifts/OpenSubgroupField](OpenSubgroupField.lean) |
| HomConjecture | 1 | [HomConjecture/AlgebraicSubextensionFinite](../../HomConjecture/AlgebraicSubextensionFinite.lean) → [FrobeniusLifts/OpenSubgroupField](OpenSubgroupField.lean) |
| Part07 | 1 | [Part07/Part02](../../Part07/Part02.lean) → [FrobeniusLifts/OpenSubgroupField](OpenSubgroupField.lean) |
| RestrictedRamification | 1 | [RestrictedRamification/CharacterExtension](../../RestrictedRamification/CharacterExtension.lean) → [FrobeniusLifts/OpenSubgroupField](OpenSubgroupField.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentPart | 5 | [FrobeniusLift/Main](FrobeniusLift/Main.lean) → [Assembly/Main](../UnipotentPart/Assembly/Main.lean) |
| IrreducibleLayers | 4 | [FrobeniusLift/PowerMap](FrobeniusLift/PowerMap.lean) → [IrreducibleLayer/EmbeddingExtension](../../IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| AffineModels | 3 | [FrobeniusLifts/ConstantFieldCardinality](ConstantFieldCardinality.lean) → [AffineModels/Part01](../AffineModels/Part01.lean) |
| Assembly | 1 | [FrobeniusLifts/ConstantFieldCardinality](ConstantFieldCardinality.lean) → [Assembly/Lemmas](../Assembly/Lemmas.lean) |
| Curves | 1 | [FrobeniusLift/Main](FrobeniusLift/Main.lean) → [Part19/Part48](../../Curves/LemmasTwentyThree/Part19/Part48.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
