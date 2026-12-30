# Large Numbers

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.LargeNumbers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 131 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Event](Event.lean), imported by [Algebraicity/DeFinetti/TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean). Follow that import in reverse to see the surrounding argument.

[LargeNumbers/Event](Event.lean) → [DeFinetti/TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chance_mem`

In this directory, [LargeNumbers.Event](Event.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsState} \thinspace ( P . \mathsf{sites} \thinspace \lbrace 0 \rbrace ) \thinspace \rho )$

- $( \varphi : \mathsf{Point} \thinspace L \thinspace M )$

- $( d \thinspace Z )$

The conclusion is

$$
\mathsf{chance} \thinspace P \thinspace \varphi \thinspace \rho \thinspace d \thinspace Z \in \mathsf{Icc} \thinspace 0 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chance_mem
    (h : IsState (P.sites {0}) ρ)
    (φ : Point L M)
    (d Z) :
    chance P φ ρ d Z ∈ Icc 0 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Binomial"]
    m1["Event"]
    m2["SiteAction"]
    m3["Basic"]
    m4["TensorPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sites.Binomial](../../../Foundations/Sites/Binomial.lean) · [LargeNumbers.Event](Event.lean) · [Ultralimits.SiteAction](../../../Foundations/Ultralimits/SiteAction.lean) · [Flags.Basic](../../../Foundations/Existence/Flags/Basic.lean) · [DeFinetti.TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Event.lean](Event.lean) | [<code>chance</code>](Event.lean#L14) | [<code>exists_event</code>](Event.lean#L113) | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) → [LargeNumbers/Event](Event.lean) |
| RichFields | 1 | [RichFields/Point](../../RichFields/Point.lean) → [LargeNumbers/Event](Event.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [LargeNumbers/Event](Event.lean) → [DeFinetti/TensorPowers](../../../RankTwo/Algebraicity/DeFinetti/TensorPowers.lean) |
