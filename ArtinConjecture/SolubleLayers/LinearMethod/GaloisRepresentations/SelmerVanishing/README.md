# Selmer Vanishing

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.SelmerVanishing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 441 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [AxisExpansion](AxisExpansion.lean), imported by [LinearMethod/GaloisRepresentations/SelmerVanishing](../SelmerVanishing.lean). Follow that import in reverse to see the surrounding argument.

[SelmerVanishing/AxisExpansion](AxisExpansion.lean) → [GaloisRepresentations/SelmerVanishing](../SelmerVanishing.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_marked`

In this directory, [SelmerVanishing.TwistExpansion](TwistExpansion.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{IsPrimeSet} \thinspace K \thinspace T )$

- $( h : \forall w \in T , w . \mathsf{IsDeep} \thinspace K )$

The conclusion is

$$
\exists ( n : \mathbb{N} ) \thinspace ( P : \mathsf{Fin} \thinspace n \to \mathsf{Marked} \thinspace p ) , \mathsf{IsNew} \thinspace K \thinspace \varnothing \thinspace P \land \mathsf{primes} \thinspace K \thinspace P = T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_marked
    (hT : IsPrimeSet K T)
    (h : ∀ w ∈ T, w.IsDeep K) :
    ∃ (n : ℕ) (P : Fin n → Marked p), IsNew K ∅ P ∧ primes K P = T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kolyvagin<br/>KuriharaRelation"]
    m1["TwistExpansion"]
    m2["Vector"]
    m3["LocalIdealMembership"]
    m4["AxisExpansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedPrimes.KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) · [SelmerVanishing.TwistExpansion](TwistExpansion.lean) · [Plucker.Vector](../Plucker/Vector.lean) · [FixedPrimes.LocalIdealMembership](../../FixedPrimes/LocalIdealMembership.lean) · [SelmerVanishing.AxisExpansion](AxisExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConditions.lean](LocalConditions.lean) | [<code>Killable</code>](LocalConditions.lean#L30) | [<code>of_map</code>](LocalConditions.lean#L123) | [GaloisRepresentations/GaloisNumbers](../GaloisNumbers.lean) |
| [FreeLevel.lean](FreeLevel.lean) | — | [<code>exists_free</code>](FreeLevel.lean#L36) | [LocalConditions](LocalConditions.lean) |
| [TwistExpansion.lean](TwistExpansion.lean) | [<code>Below</code>](TwistExpansion.lean#L72) | [<code>Below.expand</code>](TwistExpansion.lean#L118) | [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) |
| [AxisExpansion.lean](AxisExpansion.lean) | [<code>bar</code>](AxisExpansion.lean#L13) | [<code>expands</code>](AxisExpansion.lean#L50) | [TwistExpansion](TwistExpansion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [LargeModuli/SelmerVanishing](../../../FittingIdeals/LargeModuli/SelmerVanishing.lean) → [SelmerVanishing/FreeLevel](FreeLevel.lean) |
| FixedPrimes | 2 | [FixedPrimes/KolyvaginKuriharaRelation](../../FixedPrimes/KolyvaginKuriharaRelation.lean) → [SelmerVanishing/TwistExpansion](TwistExpansion.lean) |
| Plucker | 2 | [Plucker/RelaxedComplex](../Plucker/RelaxedComplex.lean) → [SelmerVanishing/FreeLevel](FreeLevel.lean) |
| SelmerGroups | 2 | [Kurihara/Main](../../../SelmerGroups/Kurihara/Main.lean) → [SelmerVanishing/FreeLevel](FreeLevel.lean) |
| Assembly | 1 | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) → [SelmerVanishing/AxisExpansion](AxisExpansion.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 2 | [SelmerVanishing/AxisExpansion](AxisExpansion.lean) → [Patching/Axis](../Patching/Axis.lean) |
| SelmerVanishing.lean | 2 | [SelmerVanishing/AxisExpansion](AxisExpansion.lean) → [GaloisRepresentations/SelmerVanishing](../SelmerVanishing.lean) |
| Bundles | 1 | [SelmerVanishing/LocalConditions](LocalConditions.lean) → [Isotropy/GaussPointCharts](../../Bundles/Residual/Isotropy/GaussPointCharts.lean) |
