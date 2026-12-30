# Projective Representations

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.ProjectiveRepresentations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 260 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveRepresentations/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `four_le_prime_sq`

In this directory, [ProjectiveRepresentations.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
4 \le p^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem four_le_prime_sq :
    4 ≤ p ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicOrDihedral"]
    m1["Main"]
    m2["SurfaceGroupStatements"]
    m3["AssociativityTheorem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProjectiveRepresentations.CyclicOrDihedral](CyclicOrDihedral.lean) · [ProjectiveRepresentations.Main](Main.lean) · [DeterminantFactorization.SurfaceGroupStatements](../SurfaceGroupStatements.lean) · [DeterminantFactorization.AssociativityTheorem](../AssociativityTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicOrDihedral.lean](CyclicOrDihedral.lean) | — | [<code>projectiveRep_cyclic_or_dihedral</code>](CyclicOrDihedral.lean#L85) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>noCyclicIndexTwoNoPGL2Map_holds</code>](Main.lean#L54) | [CyclicOrDihedral](CyclicOrDihedral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupStatements.lean | 1 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [ProjectiveRepresentations/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [ProjectiveRepresentations/Main](Main.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
