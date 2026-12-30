# Stage

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Stage</code>

**Scope.** 1 local files, 7 Lean files including subdirectories, 1,289 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 7 def, 87 theorem.

## Reading path

One exit from this directory is [Composita](Composita.lean), imported by [Positivity/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stage/Composita](Composita.lean) → [Cover/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `peak_pos`

In this subtree, [Energy.ProfileBound](Energy/ProfileBound.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt \mathsf{peak} \thinspace s \thinspace B \thinspace z )$

The conclusion is

$$
\exists i \in s , 0 \lt B \thinspace i \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem peak_pos
    (pos : 0 < peak s B z) :
    ∃ i ∈ s, 0 < B i z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialEnergy"]
    m1["ProfileBound"]
    m2["GaloisColourProfiles"]
    m3["BumpFunction"]
    m4["JetSlopes"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.PolynomialEnergy](../../../../Covers/Curve/PolynomialEnergy.lean) · [Energy.ProfileBound](Energy/ProfileBound.lean) · [Energy.GaloisColourProfiles](Energy/GaloisColourProfiles.lean) · [Energy.BumpFunction](Energy/BumpFunction.lean) · [Energy.JetSlopes](Energy/JetSlopes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Energy](Energy/README.md) | 6 | [<code>exists_poly</code>](Energy/Main.lean#L260) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composita.lean](Composita.lean) | — | [<code>hasStages</code>](Composita.lean#L119) | [Energy/Main](Energy/Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 6 | [Covers/Compositum](../../../../Covers/Compositum.lean) → [Stage/Composita](Composita.lean) |
| GaussianModel | 2 | [Arithmetic/Main](../../../../../../GaussianModel/Foundations/Motives/Arithmetic/Main.lean) → [Stage/Composita](Composita.lean) |
| Basic | 1 | [Basic/Places](../../../Basic/Places.lean) → [Stage/Composita](Composita.lean) |
| CompositumStageLattice.lean | 1 | [Cover/CompositumStageLattice](../CompositumStageLattice.lean) → [Stage/Composita](Composita.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Stage/Composita](Composita.lean) → [Cover/Main](../Main.lean) |
