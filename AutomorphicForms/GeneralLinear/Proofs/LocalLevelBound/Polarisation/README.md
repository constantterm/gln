# Polarisation

[Project guide](../../../../../README.md) · [Up to LocalLevelBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalLevelBound.Polarisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 338 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `repInj`

In this directory, [Polarisation.RationalRepresentation](RationalRepresentation.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Pl} \thinspace k \rbrace$

- $( \mathsf{hq} : 1 \lt q \thinspace v )$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace d : \mathbb{Z} \to \mathbb{C} \rbrace$

- $\lbrace Q : \mathbb{C} [ X ] \rbrace$

- $( e_{0} : \mathbb{Z} )$

- $( \mathsf{h0} : \forall e \lt e_{0} , d \thinspace e = 0 )$

- $( h : \mathsf{Rep} \thinspace v \thinspace n \thinspace d \thinspace 0 \thinspace Q )$

The conclusion is

$$
\forall e , d \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem repInj
    {v : Pl k}
    (hq : 1 < q v)
    {n : ℕ}
    {d : ℤ → ℂ}
    {Q : ℂ[X]}
    (e₀ : ℤ)
    (h0 : ∀ e < e₀, d e = 0)
    (h : Rep v n d 0 Q) :
    ∀ e, d e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RationalRepresentation"]
    m2["TruncatedCharacter"]
    m3["Shift"]
    m4["FunctionalEquation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLevelBound.Statement](../../../LocalLevelBound/Statement.lean) · [Polarisation.RationalRepresentation](RationalRepresentation.lean) · [LocalFunctionalEquation.TruncatedCharacter](../../LocalZetaFunction/LocalFunctionalEquation/TruncatedCharacter.lean) · [LocalIntegrals.Shift](../../LocalZetaFunction/LocalIntegrals/Shift.lean) · [Polarisation.FunctionalEquation](FunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalRepresentation.lean](RationalRepresentation.lean) | — | [<code>repInj</code>](RationalRepresentation.lean#L29) | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>RationalFunctionalEquation</code>](FunctionalEquation.lean#L12) | [<code>RationalFunctionalEquation.fin</code>](FunctionalEquation.lean#L33) | [RationalRepresentation](RationalRepresentation.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>sesquilinear_expansion_add_smul</code>](Expansion.lean#L50) | [FunctionalEquation](FunctionalEquation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Expansion](Expansion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 3 | [PoleOrders/Sesquilinearity](../../LocalZetaFunction/PoleOrders/Sesquilinearity.lean) → [Polarisation/Expansion](Expansion.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/Coefficients](../../GammaMultiplicativity/RationalSeries/Coefficients.lean) → [Polarisation/RationalRepresentation](RationalRepresentation.lean) |
| LocalIntertwining | 1 | [LocalIntertwining/CoefficientLowerBound](../../LocalIntertwining/CoefficientLowerBound.lean) → [Polarisation/Expansion](Expansion.lean) |
| LocalLevelBound | 1 | [LocalLevelBound/Statement](../../../LocalLevelBound/Statement.lean) → [Polarisation/RationalRepresentation](RationalRepresentation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Polarisation/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
