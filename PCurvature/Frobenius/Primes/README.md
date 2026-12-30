# Primes

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Primes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 277 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `flat_iff`

In a related module on the import path, [Basic.ZeroCurvature](../../Basic/ZeroCurvature.lean#L213) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
S . \mathsf{Flat} \leftrightarrow S . \mathsf{Arithmetic} \land \forall i \thinspace j , \mathsf{AlmostIntegral} \thinspace ( S . \mathsf{fund} \thinspace i \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flat_iff :
    S.Flat ↔ S.Arithmetic ∧ ∀ i j, AlmostIntegral (S.fund i j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZeroCurvature"]
    m1["Main"]
    m2["DegreeOneDensity"]
    m3["GenericRadius"]
    m4["Places"]
    m5["UnitRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Basic.ZeroCurvature](../../Basic/ZeroCurvature.lean) · [Primes.Main](Main.lean) · [Primes.DegreeOneDensity](DegreeOneDensity.lean) · [Primes.GenericRadius](GenericRadius.lean) · [Primes.Places](Places.lean) · [Frobenius.UnitRoots](../UnitRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericRadius.lean](GenericRadius.lean) | — | [<code>local_dvd</code>](GenericRadius.lean#L87) | [Frobenius/Divisibility](../Divisibility.lean) |
| [Places.lean](Places.lean) | — | [<code>eventually_embeds</code>](Places.lean#L50) | [Frobenius/Divisibility](../Divisibility.lean) |
| [DegreeOneDensity.lean](DegreeOneDensity.lean) | — | [<code>exists_factorization_le</code>](DegreeOneDensity.lean#L32) | [ArtinReciprocity/DirichletRayClassCharacters](../../../GaussianModel/Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_wide</code>](Main.lean#L31) | [DegreeOneDensity](DegreeOneDensity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [Primes/Main](Main.lean) |
| Divisibility.lean | 2 | [Frobenius/Divisibility](../Divisibility.lean) → [Primes/GenericRadius](GenericRadius.lean) |
| GaussianModel | 2 | [Takagi/Frobenius](../../../GaussianModel/RankTwo/BaseField/Existence/Takagi/Frobenius.lean) → [Primes/Main](Main.lean) |
| Defs.lean | 1 | [Frobenius/Defs](../Defs.lean) → [Primes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [Primes/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |
