# Generic Fibre

[Project guide](../../../../README.md) · [Up to PadicFamilies](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.GenericFibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 930 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 inductive, 7 abbrev, 8 instance, 95 theorem.

## Reading path

One exit from this directory is [Noetherian](Noetherian.lean), imported by [CrystallineLifting/FinitelyManyComponents/GenericFibreComponents](../../../AllFieldsProofs/CrystallineLifting/FinitelyManyComponents/GenericFibreComponents.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Noetherian](Noetherian.lean) → [FinitelyManyComponents/GenericFibreComponents](../../../AllFieldsProofs/CrystallineLifting/FinitelyManyComponents/GenericFibreComponents.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Aux.exists_zero`

In this directory, [GenericFibre.Nullstellensatz](Nullstellensatz.lean#L182) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace ( \mathsf{Fn} \thinspace E \thinspace A ) \rbrace$

- $( \mathsf{ne} : I \ne \top )$

The conclusion is

$$
\exists x : \mathsf{Pts} \thinspace E \thinspace A , \forall c \in I , \mathsf{ev} \thinspace x \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Aux.exists_zero
    {I : Ideal (Fn E A)}
    (ne : I ≠ ⊤) :
    ∃ x : Pts E A, ∀ c ∈ I, ev x c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Points"]
    m1["Nullstellensatz"]
    m2["NoetherNormalization"]
    m3["Noetherian"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenericFibre.Points](Points.lean) · [GenericFibre.Nullstellensatz](Nullstellensatz.lean) · [GenericFibre.NoetherNormalization](NoetherNormalization.lean) · [GenericFibre.Noetherian](Noetherian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Formal</code>](Defs.lean#L66) | [<code>ev_fn</code>](Defs.lean#L129) | [LocalLiftingRings/IntegralPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/IntegralPoints.lean) |
| [Points.lean](Points.lean) | [<code>pid</code>](Points.lean#L14) | [<code>Hom.closure_range</code>](Points.lean#L234) | [Defs](Defs.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>toFn</code>](Nullstellensatz.lean#L14) | [<code>Formal.Irred.split</code>](Nullstellensatz.lean#L207) | [Points](Points.lean) |
| [NoetherNormalization.lean](NoetherNormalization.lean) | [<code>Formal.disc</code>](NoetherNormalization.lean#L112) | [<code>exists_noether</code>](NoetherNormalization.lean#L168) | [Nullstellensatz](Nullstellensatz.lean) |
| [Noetherian.lean](Noetherian.lean) | [<code>IsOver</code>](Noetherian.lean#L13) | [<code>isNoetherianRing_fn</code>](Noetherian.lean#L151) | [NoetherNormalization](NoetherNormalization.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [GenericFibre/NoetherNormalization](NoetherNormalization.lean) |
| SolubleLayers | 2 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [GenericFibre/NoetherNormalization](NoetherNormalization.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [GenericFibre/Noetherian](Noetherian.lean) → [FinitelyManyComponents/GenericFibreComponents](../../../AllFieldsProofs/CrystallineLifting/FinitelyManyComponents/GenericFibreComponents.lean) |
