# Jets

[Project guide](../../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Jets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DualBasis](DualBasis.lean), imported by [Monodromy/LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Jets/DualBasis](DualBasis.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DualBasis.lean](DualBasis.lean#L61) at line 61

~~~lean
theorem bd_bas_atEveryPrime {N : Subgroup X.Q} (st : IsOpenActionStableSubgroupAtEveryPrime N) (c : ℕ) : ∃ (d : ℕ) (ρ : _) (φ : Fin d → _) (x : Fin d → X.Q), TransformsByAtEveryPrime ρ φ ∧ (∀ i j, φ i (…
~~~

From [PolynomialDegree.lean](PolynomialDegree.lean#L12) at line 12

~~~lean
theorem abelianTowerOverLayer_holds_atEveryPrime : AbelianTowerOverLayerAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDegree.lean](PolynomialDegree.lean) | — | [<code>abelianTowerOverLayer_holds_atEveryPrime</code>](PolynomialDegree.lean#L12) | [Jets/PolynomialDegree](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/PolynomialDegree.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>bd_bas_atEveryPrime</code>](DualBasis.lean#L61) | [Jets/DualBasis](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 4 | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) → [Jets/DualBasis](DualBasis.lean) |
| ProPGrothendieckConjecture | 2 | [Jets/DualBasis](../../../../../ProPGrothendieckConjecture/IrreducibleLayers/SurfaceGroupCase/Jets/DualBasis.lean) → [Jets/DualBasis](DualBasis.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Jets/PolynomialDegree](PolynomialDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Jets/DualBasis](DualBasis.lean) → [LemmasPart07/Part02](../../../Monodromy/LemmasPart07/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
