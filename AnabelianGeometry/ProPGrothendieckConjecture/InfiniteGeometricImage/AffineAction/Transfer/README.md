# Transfer

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Transfer</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [NormDivisibility](NormDivisibility.lean), imported by [AffineAction/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/NormDivisibility](NormDivisibility.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sum_map_equivariant`

In this directory, [Transfer.FiniteSetDetection](FiniteSetDetection.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace m )$

The conclusion is

$$
\mathsf{sm} \thinspace X \thinspace M \thinspace ( \mathsf{fn} \thinspace X \thinspace \rho \thinspace g \thinspace m ) = \rho \thinspace g \thinspace ( \mathsf{sm} \thinspace X \thinspace M \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sum_map_equivariant
    (g m) :
    sm X M (fn X ρ g m) = ρ g (sm X M m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["FiniteSetDetection"]
    m2["Lemmas"]
    m3["Lifting"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FreeProPQuotients.Main](../../FreeProPQuotients/Main.lean) · [Transfer.FiniteSetDetection](FiniteSetDetection.lean) · [Transfer.Lemmas](Lemmas.lean) · [ProPSurfaceExtensions.Lifting](../../ProPSurfaceExtensions/Lifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSetDetection.lean](FiniteSetDetection.lean) | [<code>CocyclesAreCoboundariesOn</code>](FiniteSetDetection.lean#L11) | [<code>exists_Db_top_of_stabilizers</code>](FiniteSetDetection.lean#L85) | [FreeProPQuotients/Main](../../FreeProPQuotients/Main.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>hzQ</code>](Lemmas.lean#L10) | [<code>prime_dvd_sum_of_vanish_on_centralizers</code>](Lemmas.lean#L44) | [FiniteSetDetection](FiniteSetDetection.lean) |
| [NormDivisibility.lean](NormDivisibility.lean) | [<code>TransferDivisible</code>](NormDivisibility.lean#L76) | [<code>prime_pow_dvd_transfer</code>](NormDivisibility.lean#L167) | [Lemmas](Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeProPQuotients | 1 | [FreeProPQuotients/Main](../../FreeProPQuotients/Main.lean) → [Transfer/FiniteSetDetection](FiniteSetDetection.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPSurfaceExtensions | 1 | [Transfer/FiniteSetDetection](FiniteSetDetection.lean) → [ProPSurfaceExtensions/Lifting](../../ProPSurfaceExtensions/Lifting.lean) |
| UniversalNorms | 1 | [Transfer/NormDivisibility](NormDivisibility.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |
