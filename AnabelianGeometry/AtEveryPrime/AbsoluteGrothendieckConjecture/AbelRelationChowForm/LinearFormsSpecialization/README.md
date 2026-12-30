# Linear Forms Specialization

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.LinearFormsSpecialization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClassGroupCocycle](ClassGroupCocycle.lean), imported by [AbelRelationChowForm/DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean). Follow that import in reverse to see the surrounding argument.

[LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `point_beta_map_add₂_atEveryPrime`

In this directory, [LinearFormsSpecialization.ClassGroupCocycle](ClassGroupCocycle.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_beta_map_add₂_atEveryPrime
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelation<br/>ChowForm.LinearFormsSpecialization.ClassGroupCocycle"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.LinearFormsSpecialization.ClassGroupCocycle"]
    m3["IndexInduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [LinearFormsSpecialization.ClassGroupCocycle](ClassGroupCocycle.lean) · [LinearFormsSpecialization.ClassGroupCocycle](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) · [DerivationBoundReduction.IndexInduction](../DerivationBoundReduction/IndexInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassGroupCocycle.lean](ClassGroupCocycle.lean) | [<code>pointClassStabilizerAtEveryPrime</code>](ClassGroupCocycle.lean#L44) | [<code>P_inv_of_mem_classStabilizer_atEveryPrime</code>](ClassGroupCocycle.lean#L74) | [LinearFormsSpecialization/ClassGroupCocycle](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [LinearFormsSpecialization/ClassGroupCocycle](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/LinearFormsSpecialization/ClassGroupCocycle.lean) → [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationBoundReduction | 1 | [LinearFormsSpecialization/ClassGroupCocycle](ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](../DerivationBoundReduction/IndexInduction.lean) |
