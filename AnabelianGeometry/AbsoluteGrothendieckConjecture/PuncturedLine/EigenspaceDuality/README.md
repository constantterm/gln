# Eigenspace Duality

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.EigenspaceDuality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EigenspaceDuality/Main](Main.lean) → [PuncturedLine/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cu_mul_left_eq_conj`

In this directory, [EigenspaceDuality.CuspPermutation](CuspPermutation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace t \thinspace z : F )$

The conclusion is

$$
\mathsf{cu} \thinspace U \thinspace ( f \cdot t ) \thinspace z = f \cdot \mathsf{cu} \thinspace U \thinspace t \thinspace z \cdot f^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cu_mul_left_eq_conj
    (f t z : F) :
    cu U (f * t) z = f * cu U t z * f⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CuspPermutation"]
    m2["EigenspaceDuality.Main"]
    m3["ConverseDefs"]
    m4["PuncturedLine.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ProfiniteSurfaceGroup.Defs](../../ProfiniteSurfaceGroup/Defs.lean) · [EigenspaceDuality.CuspPermutation](CuspPermutation.lean) · [EigenspaceDuality.Main](Main.lean) · [MarkedGroups.ConverseDefs](../../../ProPGrothendieckConjecture/MarkedGroups/ConverseDefs.lean) · [PuncturedLine.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormMultiplier.lean](FormMultiplier.lean) | — | [<code>heisenberg_form_map_eq_mul_of_permutes_cusps</code>](FormMultiplier.lean#L10) | [WeightOneMultiplicity/LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) |
| [Form.lean](Form.lean) | [<code>IsContinuousAdditiveMap₃</code>](Form.lean#L10) | [<code>cuspidalSymplecticForm_nondegenerate</code>](Form.lean#L64) | [FormMultiplier](FormMultiplier.lean) |
| [CuspPermutation.lean](CuspPermutation.lean) | — | [<code>exists_conj_cusp_pow_eq</code>](CuspPermutation.lean#L46) | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) |
| [AdditiveMaps.lean](AdditiveMaps.lean) | [<code>AdditiveMapHasWeight</code>](AdditiveMaps.lean#L11) | [<code>cuspidalSymplecticForm_weight_zero_eq_zero</code>](AdditiveMaps.lean#L86) | [Form](Form.lean) |
| [EigenspaceProjection.lean](EigenspaceProjection.lean) | [<code>charValuePadicComplex</code>](EigenspaceProjection.lean#L11) | [<code>P_sk</code>](EigenspaceProjection.lean#L79) | [AdditiveMaps](AdditiveMaps.lean) |
| [Duality.lean](Duality.lean) | [<code>duB</code>](Duality.lean#L11) | [<code>eigenspace_duality_of_cuspidal_eigenvector</code>](Duality.lean#L22) | [EigenspaceProjection](EigenspaceProjection.lean) |
| [Main.lean](Main.lean) | — | [<code>character_or_inverse_in_weight_one</code>](Main.lean#L12) | [Duality](Duality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [ProLQuotients/OpenSubgroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupQuotient.lean) → [EigenspaceDuality/Main](Main.lean) |
| DensityOnePlaces | 1 | [Eigenforms/CuspElements](../../DensityOnePlaces/Eigenforms/CuspElements.lean) → [EigenspaceDuality/Main](Main.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) → [EigenspaceDuality/Form](Form.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOneMultiplicity/LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) → [EigenspaceDuality/FormMultiplier](FormMultiplier.lean) |
| TowersAndLogarithmicForms | 1 | [CappedGroup/SemilinearEigenfunctions](../../TowersAndLogarithmicForms/CappedGroup/SemilinearEigenfunctions.lean) → [EigenspaceDuality/AdditiveMaps](AdditiveMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [EigenspaceDuality/Main](Main.lean) → [PuncturedLine/Main](../Main.lean) |
