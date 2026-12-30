# Homomorphisms

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.Homomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [GeometricKernelField](GeometricKernelField.lean), imported by [ProPGrothendieckConjecture/HomConjecture/ReductionPart01](../../HomConjecture/ReductionPart01.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/GeometricKernelField](GeometricKernelField.lean) → [HomConjecture/ReductionPart01](../../HomConjecture/ReductionPart01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeometricKernelField.lean](GeometricKernelField.lean#L107) at line 107

~~~lean
theorem hmR.base (R : hmR ψ F T e) (z : M) : (z : Ω) ∈ Set.range e := (R.rng _).2 fun s _ _ => s.commutes z
~~~

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem proPHomConjectureForCurves_of_tower_statements (F : InF) (H : ConstantDescentStatements) (hp : CurvesBelowTowersStatements.CompleteQuotientIsProP) (hl : RestrictionToConstantsOpenSurjective) (ho…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricKernelField.lean](GeometricKernelField.lean) | [<code>hmR</code>](GeometricKernelField.lean#L69) | [<code>hmR.base</code>](GeometricKernelField.lean#L107) | [CurveGroupHomomorphisms/Defs](../Defs.lean) |
| [FieldEmbedding.lean](FieldEmbedding.lean) | — | [<code>exists_field_embedding_inducing_hom</code>](FieldEmbedding.lean#L56) | [GeometricKernelField](GeometricKernelField.lean) |
| [Main.lean](Main.lean) | [<code>hmH</code>](Main.lean#L15) | [<code>proPHomConjectureForCurves_of_tower_statements</code>](Main.lean#L59) | [FieldEmbedding](FieldEmbedding.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CurveGroupHomomorphisms/Defs](../Defs.lean) → [Homomorphisms/GeometricKernelField](GeometricKernelField.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomConjecture | 4 | [Homomorphisms/GeometricKernelField](GeometricKernelField.lean) → [HomConjecture/ReductionPart01](../../HomConjecture/ReductionPart01.lean) |
| Assembly | 1 | [Homomorphisms/Main](Main.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| ProSigmaSurfaceGroups | 1 | [Homomorphisms/GeometricKernelField](GeometricKernelField.lean) → [ProSigmaSurfaceGroups/DiscreteValuationCase](../../ProSigmaSurfaceGroups/DiscreteValuationCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
