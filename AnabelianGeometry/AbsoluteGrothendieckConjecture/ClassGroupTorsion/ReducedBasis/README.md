# Reduced Basis

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.ReducedBasis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[ReducedBasis/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem lo : EigenbasisWeightCount p k M := fun _ _ hw hf hp => lo_main p hw hf hp
~~~

From [LocalRoots.lean](LocalRoots.lean#L77) at line 77

~~~lean
theorem lo_main (p : ℕ) {w f : F} (hw : Transcendental k w) (hf : f ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalRoots.lean](LocalRoots.lean) | — | [<code>lo_main</code>](LocalRoots.lean#L77) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |
| [RiemannRochGrowth.lean](RiemannRochGrowth.lean) | — | [<code>reducedBasis_key</code>](RiemannRochGrowth.lean#L105) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>lo</code>](Main.lean#L92) | [RiemannRochGrowth](RiemannRochGrowth.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannInequality | 2 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [ReducedBasis/LocalRoots](LocalRoots.lean) |
| FunctionFields | 1 | [FunctionFields/RiemannRoch](../../FunctionFields/RiemannRoch.lean) → [ReducedBasis/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [ReducedBasis/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| ClassGroupPTorsion.lean | 1 | [ReducedBasis/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| GoodReduction | 1 | [ReducedBasis/LocalRoots](LocalRoots.lean) → [Integrality/Monic](../../GoodReduction/Integrality/Monic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
