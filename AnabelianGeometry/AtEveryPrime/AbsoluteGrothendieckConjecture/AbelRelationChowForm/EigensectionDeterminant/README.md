# Eigensection Determinant

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.EigensectionDeterminant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 427 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionDeterminant/Main](Main.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `beta_mem_FF_atEveryPrime`

In this directory, [EigensectionDeterminant.GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
z . \beta \thinspace a \in z . G . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem beta_mem_FF_atEveryPrime
    (a : M.B) :
    z.β a ∈ z.G.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.EigensectionDeterminant.GaussFieldAutomorphisms"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.EigensectionDeterminant.GaussFieldAutomorphisms"]
    m3["LeadingCoefficientGalois"]
    m4["FixedFieldDerivations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[EigensectionDeterminant.Statement](Statement.lean) · [EigensectionDeterminant.GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean) · [EigensectionDeterminant.GaussFieldAutomorphisms](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/EigensectionDeterminant/GaussFieldAutomorphisms.lean) · [EigensectionDeterminant.LeadingCoefficientGalois](LeadingCoefficientGalois.lean) · [EigensectionDeterminant.FixedFieldDerivations](FixedFieldDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>classCocycleSumEraseAtEveryPrime</code>](Statement.lean#L13) | — | [EigensectionDeterminant/Statement](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/EigensectionDeterminant/Statement.lean) |
| [GaussFieldAutomorphisms.lean](GaussFieldAutomorphisms.lean) | — | [<code>apply_sum_eq_add_beta_classCocycleSum_atEveryPrime</code>](GaussFieldAutomorphisms.lean#L39) | [Statement](Statement.lean) |
| [FixedFieldDerivations.lean](FixedFieldDerivations.lean) | [<code>classPointStabilizerAtEveryPrime</code>](FixedFieldDerivations.lean#L23) | [<code>exists_fixedField_classPointStabilizer_atEveryPrime</code>](FixedFieldDerivations.lean#L77) | [GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean) |
| [LeadingCoefficientGalois.lean](LeadingCoefficientGalois.lean) | — | [<code>core_gal_atEveryPrime</code>](LeadingCoefficientGalois.lean#L11) | [GaussFieldAutomorphisms](GaussFieldAutomorphisms.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>leadingCoeffEquivariant_of_twist_atEveryPrime</code>](LeadingCoefficient.lean#L11) | [LeadingCoefficientGalois](LeadingCoefficientGalois.lean) |
| [Main.lean](Main.lean) | — | [<code>eigensection_det_of_inputs_atEveryPrime</code>](Main.lean#L8) | [LeadingCoefficient](LeadingCoefficient.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [EigensectionDeterminant/Main](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/EigensectionDeterminant/Main.lean) → [EigensectionDeterminant/Main](Main.lean) |
| Statement.lean | 2 | [AbelRelationChowForm/Statement](../Statement.lean) → [EigensectionDeterminant/FixedFieldDerivations](FixedFieldDerivations.lean) |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [EigensectionDeterminant/Main](Main.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [EigensectionDeterminant/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantReduction | 1 | [EigensectionDeterminant/Statement](Statement.lean) → [DeterminantReduction/Class](../DeterminantReduction/Class.lean) |
| Reductions.lean | 1 | [EigensectionDeterminant/Main](Main.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
