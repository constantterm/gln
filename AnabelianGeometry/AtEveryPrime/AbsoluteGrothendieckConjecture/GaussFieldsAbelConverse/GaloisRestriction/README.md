# Galois Restriction

[Project guide](../../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.GaloisRestriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRestriction/Kernel](Kernel.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `re_ker_atEveryPrime`

In this directory, [GaloisRestriction.Kernel](Kernel.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathbf{N1} )$

- $( \mathsf{hR} : \mathbf{N2} )$

- $( \mathsf{hD} : \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `HiggsFieldZeroKillsInertia`, $\mathbf{N2}$ denotes `RestrictionStatement`, $\mathbf{N3}$ denotes `DescentTheoremAtEveryPrime`, $\mathbf{N4}$ denotes `EigenvectorSumsEqKernelAtEveryPrime`.

The conclusion is

$$
\mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem re_ker_atEveryPrime
    (hK : HiggsFieldZeroKillsInertia)
    (hR : RestrictionStatement)
    (hD : DescentTheoremAtEveryPrime) :
    EigenvectorSumsEqKernelAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GaussFieldsAbelConverse.GaloisRestriction.Kernel"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GaussFieldsAbelConverse.GaloisRestriction.Kernel"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaussFieldsAbelConverse.Statement](../Statement.lean) · [GaloisRestriction.Kernel](Kernel.lean) · [GaloisRestriction.Kernel](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/GaloisRestriction/Kernel.lean) · [GaussFieldsAbelConverse.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>re_ker_atEveryPrime</code>](Kernel.lean#L72) | [GaloisRestriction/Kernel](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/GaloisRestriction/Kernel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GaloisRestriction/Kernel](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/GaloisRestriction/Kernel.lean) → [GaloisRestriction/Kernel](Kernel.lean) |
| Statement.lean | 1 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [GaloisRestriction/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GaloisRestriction/Kernel](Kernel.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
