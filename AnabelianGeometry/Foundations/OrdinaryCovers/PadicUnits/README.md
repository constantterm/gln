# Padic Units

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.PadicUnits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicUnits/Main](Main.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicUnitsCommonPowerNearOne_holds`

In this directory, [PadicUnits.Main](Main.lean#L71) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PadicUnitsCommonPowerNearOne`.

The conclusion is

$$
\mathsf{PadicSections} . K . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicUnitsCommonPowerNearOne_holds :
    PadicSections.K.PadicUnitsCommonPowerNearOne
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerCongruentToOne"]
    m1["PadicUnits.Main"]
    m2["ClassGroupPTorsion"]
    m3["Statement"]
    m4["PicardTorsion<br/>FiniteField.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PadicUnits.PowerCongruentToOne](PowerCongruentToOne.lean) · [PadicUnits.Main](Main.lean) · [AbsoluteGrothendieckConjecture.ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) · [PicardTorsionFiniteField.Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) · [PicardTorsionFiniteField.Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialNormBound.lean](PolynomialNormBound.lean) | — | [<code>norm_aeval_le_of_dvd_coeff</code>](PolynomialNormBound.lean#L40) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [PowerCongruentToOne.lean](PowerCongruentToOne.lean) | — | [<code>exists_norm_pow_sub_one_le_of_isIntegral₂</code>](PowerCongruentToOne.lean#L33) | [PolynomialNormBound](PolynomialNormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>padicUnitsCommonPowerNearOne_holds</code>](Main.lean#L71) | [PowerCongruentToOne](PowerCongruentToOne.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [PadicUnits/Main](Main.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) → [PadicUnits/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PadicUnits/Main](Main.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |
