# Covers

[Project guide](../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.Covers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/OrbifoldSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Main](Main.lean) → [OrbifoldSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genus_eq_of_isProPSurfaceGroup_of_le`

In this directory, [Covers.GenusUniqueness](GenusUniqueness.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace g^{\prime} \thinspace n : \mathbb{N} \rbrace$

- $( T : \mathbf{N1} . \mathbf{N2} \thinspace p \thinspace g^{\prime} \thinspace n \thinspace P )$

- $( S : \mathbf{N1} . \mathbf{N2} \thinspace p \thinspace g \thinspace n \thinspace P )$

- $( \mathsf{hg} : g^{\prime} \le g )$

Here $\mathbf{N1}$ denotes `CuspidalExtension`, $\mathbf{N2}$ denotes `ProPSurfaceGroup`.

The conclusion is

$$
g^{\prime} = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genus_eq_of_isProPSurfaceGroup_of_le
    {g g' n : ℕ}
    (T : CuspidalExtension.ProPSurfaceGroup p g' n P)
    (S : CuspidalExtension.ProPSurfaceGroup p g n P)
    (hg : g' ≤ g) :
    g' = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SystemsOfRoots"]
    m1["GenusUniqueness"]
    m2["RiemannHurwitz"]
    m3["ArchimedeanValuation"]
    m4["CanonicalGenerator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Curves.SystemsOfRoots](../../CuspidalExtensions/Curves/SystemsOfRoots.lean) · [Covers.GenusUniqueness](GenusUniqueness.lean) · [FunctionFields.RiemannHurwitz](../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannHurwitz.lean) · [Curves.ArchimedeanValuation](../../CuspidalExtensions/Curves/ArchimedeanValuation.lean) · [Covers.CanonicalGenerator](CanonicalGenerator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusUniqueness.lean](GenusUniqueness.lean) | — | [<code>genus_eq_of_isProPSurfaceGroup_of_le</code>](GenusUniqueness.lean#L41) | [Curves/ArchimedeanValuation](../../CuspidalExtensions/Curves/ArchimedeanValuation.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>cover_canonical_generator_eq_prime_pow</code>](CanonicalGenerator.lean#L69) | [GenusUniqueness](GenusUniqueness.lean) |
| [CuspsOfCover.lean](CuspsOfCover.lean) | — | [<code>exists_cusps_of_cover</code>](CuspsOfCover.lean#L39) | [CanonicalGenerator](CanonicalGenerator.lean) |
| [Main.lean](Main.lean) | — | [<code>localCurveCoverLemma_of</code>](Main.lean#L9) | [CuspsOfCover](CuspsOfCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 4 | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [Covers/CuspsOfCover](CuspsOfCover.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/RiemannHurwitz](../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannHurwitz.lean) → [Covers/GenusUniqueness](GenusUniqueness.lean) |
| StatementsCurveGroup.lean | 1 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) → [Covers/CuspsOfCover](CuspsOfCover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Covers/Main](Main.lean) → [OrbifoldSurfaceGroups/Main](../Main.lean) |
