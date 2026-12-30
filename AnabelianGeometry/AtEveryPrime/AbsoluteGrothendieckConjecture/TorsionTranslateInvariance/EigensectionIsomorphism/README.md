# Eigensection Isomorphism

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EigensectionIsomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionIsomorphism/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `foxCalculusReduction_holds_atEveryPrime`

In a related module on the import path, [TorsionTranslateInvariance.ClassesOnSublattice](../ClassesOnSublattice.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FoxCalculusReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foxCalculusReduction_holds_atEveryPrime :
    FoxCalculusReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Torsion<br/>TranslateInvariance.EigensectionIsomorphism.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.ClassesOnSublattice"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.EigensectionIsomorphism.Main"]
    m3["Statement"]
    m4["DeterminantOperator"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.ClassesOnSublattice"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[EigensectionIsomorphism.Main](Main.lean) · [TorsionTranslateInvariance.ClassesOnSublattice](../ClassesOnSublattice.lean) · [EigensectionIsomorphism.Main](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EigensectionIsomorphism/Main.lean) · [TorsionTranslateInvariance.Statement](../Statement.lean) · [Assembly.DeterminantOperator](../../OpenGroupSplitting/Assembly/DeterminantOperator.lean) · [TorsionTranslateInvariance.ClassesOnSublattice](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/ClassesOnSublattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kernelClassesInvariant_of_iso_of_fox_atEveryPrime</code>](Main.lean#L12) | [TorsionTranslateInvariance/Statement](../Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [EigensectionIsomorphism/Main](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EigensectionIsomorphism/Main.lean) → [EigensectionIsomorphism/Main](Main.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [EigensectionIsomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOnSublattice.lean | 1 | [EigensectionIsomorphism/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
