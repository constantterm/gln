# Gamma Factors

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.GammaFactors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 268 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/Main](Main.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `scale`

In this directory, [GammaFactors.HodgeFactors](HodgeFactors.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace r : \mathbb{C} )$

- $( p \thinspace q : \mathbb{N} )$

- $( h : \mathsf{conj} \thinspace r = r )$

The conclusion is

$$
( r^{( p + q )} )^{-1} \cdot ( z^{p} \cdot \mathsf{conj} \thinspace z^{q} ) = ( z / r )^{p} \cdot \mathsf{conj} \thinspace ( z / r )^{q}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scale
    (z r : ℂ)
    (p q : ℕ)
    (h : conj r = r) :
    (r ^ (p + q))⁻¹ * (z ^ p * conj z ^ q) = (z / r) ^ p * conj (z / r) ^ q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HodgeFactors"]
    m2["RealPlace"]
    m3["AbsoluteCover"]
    m4["Main"]
    m5["Steps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GammaFactors.Statement](Statement.lean) · [GammaFactors.HodgeFactors](HodgeFactors.lean) · [GammaFactors.RealPlace](RealPlace.lean) · [VarietiesOverRationals.AbsoluteCover](../VarietiesOverRationals/AbsoluteCover.lean) · [GammaFactors.Main](Main.lean) · [BettiHodgeNumbers.Steps](../BettiHodgeNumbers/Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsHodge</code>](Statement.lean#L9) | — | [VarietiesOverRationals/Statement](../VarietiesOverRationals/Statement.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_infinity</code>](RealPlace.lean#L81) | [FiniteCovers/MainTheoremPart01](../../../../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) |
| [HodgeFactors.lean](HodgeFactors.lean) | [<code>quaternionJ</code>](HodgeFactors.lean#L14) | [<code>hodgeFactors_of</code>](HodgeFactors.lean#L86) | [RealPlace](RealPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.Link.hodgeFactors</code>](Main.lean#L4) | [HodgeFactors](HodgeFactors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Hodge/Main](../../../../../GaussianModel/Arakelov/Hodge/Main.lean) → [GammaFactors/Main](Main.lean) |
| VarietiesOverRationals | 4 | [VarietiesOverRationals/AbsoluteCover](../VarietiesOverRationals/AbsoluteCover.lean) → [GammaFactors/HodgeFactors](HodgeFactors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GammaFactors/Main](Main.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) |
| BettiHodgeNumbers | 1 | [GammaFactors/HodgeFactors](HodgeFactors.lean) → [BettiHodgeNumbers/Steps](../BettiHodgeNumbers/Steps.lean) |
