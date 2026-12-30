# Homomorphisms

[Project guide](../../../../README.md) · [Up to CurveGroupHomomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms.Homomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [GeometricKernelField](GeometricKernelField.lean), imported by [ProPGrothendieckConjecture/HomConjecture/ReductionPart01](../../HomConjecture/ReductionPart01.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/GeometricKernelField](GeometricKernelField.lean) → [HomConjecture/ReductionPart01](../../HomConjecture/ReductionPart01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hmR.base`

In this directory, [Homomorphisms.GeometricKernelField](GeometricKernelField.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{hmR} \thinspace \psi \thinspace F \thinspace T \thinspace e )$

- $( z : M )$

The conclusion is

$$
( z : \Omega ) \in \mathsf{Set} . \mathsf{range} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hmR.base
    (R : hmR ψ F T e)
    (z : M) :
    (z : Ω) ∈ Set.range e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GeometricKernelField"]
    m2["FieldEmbedding"]
    m3["ReductionPart01"]
    m4["ReductionPart02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveGroupHomomorphisms.Defs](../Defs.lean) · [Homomorphisms.GeometricKernelField](GeometricKernelField.lean) · [Homomorphisms.FieldEmbedding](FieldEmbedding.lean) · [HomConjecture.ReductionPart01](../../HomConjecture/ReductionPart01.lean) · [HomConjecture.ReductionPart02](../../HomConjecture/ReductionPart02.lean)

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
