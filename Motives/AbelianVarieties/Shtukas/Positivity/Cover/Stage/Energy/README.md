# Energy

[Project guide](../../../../../../../README.md) · [Up to Stage](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.Stage.Energy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,135 lines.

In [Weights and cohomological realizations](../../../../../../README.md).

Source headings in this subtree · 7 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/Stage/Composita](../Composita.lean). Follow that import in reverse to see the surrounding argument.

[Energy/Main](Main.lean) → [Stage/Composita](../Composita.lean) → … 5 modules … → [Results/Definitions](../../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `peak_pos`

In this directory, [Energy.ProfileBound](ProfileBound.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Curve.PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) · [Energy.ProfileBound](ProfileBound.lean) · [Energy.GaloisColourProfiles](GaloisColourProfiles.lean) · [Energy.BumpFunction](BumpFunction.lean) · [Energy.JetSlopes](JetSlopes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolesAndSlopes.lean](PolesAndSlopes.lean) | — | [<code>exists_flat</code>](PolesAndSlopes.lean#L22) | [Curve/Basic](../../../../../Covers/Curve/Basic.lean) |
| [BumpFunction.lean](BumpFunction.lean) | [<code>hs</code>](BumpFunction.lean#L18) | [<code>exists_bump</code>](BumpFunction.lean#L195) | [Curve/PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) |
| [ProfileBound.lean](ProfileBound.lean) | [<code>peak</code>](ProfileBound.lean#L84) | [<code>low</code>](ProfileBound.lean#L178) | [Curve/PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) |
| [GaloisColourProfiles.lean](GaloisColourProfiles.lean) | [<code>key</code>](GaloisColourProfiles.lean#L17) | [<code>exists_seed</code>](GaloisColourProfiles.lean#L208) | [ProfileBound](ProfileBound.lean) |
| [JetSlopes.lean](JetSlopes.lean) | — | [<code>Poly.slope</code>](JetSlopes.lean#L141) | [GaloisColourProfiles](GaloisColourProfiles.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_poly</code>](Main.lean#L260) | [JetSlopes](JetSlopes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 4 | [Curve/PolynomialEnergy](../../../../../Covers/Curve/PolynomialEnergy.lean) → [Energy/BumpFunction](BumpFunction.lean) |
| GaussianModel | 1 | [Arithmetic/Main](../../../../../../../GaussianModel/Foundations/Motives/Arithmetic/Main.lean) → [Energy/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Composita.lean | 1 | [Energy/Main](Main.lean) → [Stage/Composita](../Composita.lean) |
