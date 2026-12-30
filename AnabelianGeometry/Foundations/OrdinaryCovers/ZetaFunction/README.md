# Zeta Function

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.ZetaFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [RootsFromCounts](RootsFromCounts.lean), imported by [Curves/PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFunction/RootsFromCounts](RootsFromCounts.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zetaRootsFromDivisorCounts_holds`

In this directory, [ZetaFunction.RootsFromCounts](RootsFromCounts.lean#L109) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ZetaRootsFromDivisorCounts`.

The conclusion is

$$
\mathsf{PadicSections} . K . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zetaRootsFromDivisorCounts_holds :
    PadicSections.K.ZetaRootsFromDivisorCounts
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientLemmas"]
    m1["RootsFromCounts"]
    m2["ClassGroupPTorsion"]
    m3["Statement"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaFunction.CoefficientLemmas](CoefficientLemmas.lean) · [ZetaFunction.RootsFromCounts](RootsFromCounts.lean) · [AbsoluteGrothendieckConjecture.ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) · [PicardTorsionFiniteField.Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) · [PicardTorsionFiniteField.Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientLemmas.lean](CoefficientLemmas.lean) | — | [<code>coeff_two_mul_genus_zeta_numerator</code>](CoefficientLemmas.lean#L29) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [RootsFromCounts.lean](RootsFromCounts.lean) | — | [<code>zetaRootsFromDivisorCounts_holds</code>](RootsFromCounts.lean#L109) | [CoefficientLemmas](CoefficientLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [ZetaFunction/RootsFromCounts](RootsFromCounts.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) → [ZetaFunction/RootsFromCounts](RootsFromCounts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ZetaFunction/RootsFromCounts](RootsFromCounts.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |
