# Irreducible Layers

[Project guide](../../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers</code>

**Scope.** 2 local files, 8 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 7 theorem.

## Reading path

One exit from this directory is [IrreducibleLayer/BaseWeights](IrreducibleLayer/BaseWeights.lean), imported by [LemmasTwo/Part24/Part03](../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleLayer/BaseWeights](IrreducibleLayer/BaseWeights.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IrreducibleLayer/BaseWeights.lean](IrreducibleLayer/BaseWeights.lean#L13) at line 13

~~~lean
theorem torsion_padicUnits_isOfFinOrder_iff_pow_mul_pred_eq_one_atEveryPrime (p2 : 2 ≤ p) (u : ℤ_[p]ˣ) : IsOfFinOrder u ↔ u ^ (p * (p - 1)) = 1 := isOfFinOrder_padicUnit_iff_pow_prime_mul_pred_eq_one u
~~~

From [SurfaceGroupCase/Jets/DualBasis.lean](SurfaceGroupCase/Jets/DualBasis.lean#L61) at line 61

~~~lean
theorem bd_bas_atEveryPrime {N : Subgroup X.Q} (st : IsOpenActionStableSubgroupAtEveryPrime N) (c : ℕ) : ∃ (d : ℕ) (ρ : _) (φ : Fin d → _) (x : Fin d → X.Q), TransformsByAtEveryPrime ρ φ ∧ (∀ i j, φ i (…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IrreducibleLayer](IrreducibleLayer/README.md) | 1 | [<code>torsion_padicUnits_isOfFinOrder_iff_pow_mul_pred_eq_one_atEveryPrime</code>](IrreducibleLayer/BaseWeights.lean#L13) |
| [SurfaceGroupCase](SurfaceGroupCase/README.md) | 5 | [<code>bd_bas_atEveryPrime</code>](SurfaceGroupCase/Jets/DualBasis.lean#L61) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyStatements.lean](CohomologyStatements.lean) | [<code>ForallSurfaceGroupAutomorphismsAtEveryPrime</code>](CohomologyStatements.lean#L13) | — | [IrreducibleLayers/CohomologyStatements](../../../ProPGrothendieckConjecture/IrreducibleLayers/CohomologyStatements.lean) |
| [NormalisedGroupStatements.lean](NormalisedGroupStatements.lean) | [<code>AbelianTowerOverLayerAtEveryPrime</code>](NormalisedGroupStatements.lean#L14) | — | [IrreducibleLayers/NormalisedGroupStatements](../../../ProPGrothendieckConjecture/IrreducibleLayers/NormalisedGroupStatements.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [IrreducibleLayer/BaseWeights](../../../ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) → [IrreducibleLayer/BaseWeights](IrreducibleLayer/BaseWeights.lean) |
| SurfaceGroupActions | 8 | [Assembly/OpenImagePart01](../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [Jets/DualBasis](SurfaceGroupCase/Jets/DualBasis.lean) |
| PadicUnitTorsion.lean | 1 | [ProPGrothendieckConjecture/PadicUnitTorsion](../PadicUnitTorsion.lean) → [IrreducibleLayer/BaseWeights](IrreducibleLayer/BaseWeights.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 6 | [Jets/DualBasis](SurfaceGroupCase/Jets/DualBasis.lean) → [LemmasPart07/Part02](../Monodromy/LemmasPart07/Part02.lean) |
| LemmasTwo | 1 | [IrreducibleLayer/BaseWeights](IrreducibleLayer/BaseWeights.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) |
| VirtuallySolubleAction | 1 | [IrreducibleLayers/CohomologyStatements](CohomologyStatements.lean) → [UniversalCharacter/Basic](../VirtuallySolubleAction/UniversalCharacter/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
