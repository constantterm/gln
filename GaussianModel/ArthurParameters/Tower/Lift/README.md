# Lift

[Project guide](../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.ArthurParameters.Tower.Lift</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 886 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 6 abbrev, 2 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ArthurParameters/Tower/NearFibres](../NearFibres.lean). Follow that import in reverse to see the surrounding argument.

[Lift/Main](Main.lean) → [Tower/NearFibres](../NearFibres.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hom_sat`

In this directory, [Lift.Naturality](Naturality.lean#L122) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m )$

The conclusion is

$$
( \mathsf{hom} \thinspace \tau \thinspace E \thinspace F ) . \mathsf{el} \thinspace ( E . \mathsf{sat} . \mathsf{hom} \thinspace m ) = F . \mathsf{sat} . \mathsf{hom} \thinspace ( \mathsf{natMod} \thinspace \tau \thinspace M \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_sat
    (m) :
    (hom τ E F).el (E.sat.hom m) = F.sat.hom (natMod τ M m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftsFromWeights"]
    m1["Naturality"]
    m2["Main"]
    m3["NearFibres"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lifting.LiftsFromWeights](../../../Ramanujan/Lifting/LiftsFromWeights.lean) · [Lift.Naturality](Naturality.lean) · [Lift.Main](Main.lean) · [Tower.NearFibres](../NearFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExternalProductClass.lean](ExternalProductClass.lean) | [<code>Spectator.Sheaf.Second.sections</code>](ExternalProductClass.lean#L16) | [<code>Segre.value</code>](ExternalProductClass.lean#L74) | [Tower/SheafBundleProduct](../SheafBundleProduct.lean) |
| [FibreRegularity.lean](FibreRegularity.lean) | [<code>Segre.toBase</code>](FibreRegularity.lean#L70) | [<code>acyclic_cut</code>](FibreRegularity.lean#L135) | [TorsionFunctor/Main](../../../Ramanujan/Pairing/TorsionFunctor/Main.lean) |
| [Naturality.lean](Naturality.lean) | [<code>Assembled</code>](Naturality.lean#L16) | [<code>natural</code>](Naturality.lean#L136) | [Lifting/LiftsFromWeights](../../../Ramanujan/Lifting/LiftsFromWeights.lean) |
| [Functor.lean](Functor.lean) | [<code>HasFunctor</code>](Functor.lean#L19) | [<code>epi</code>](Functor.lean#L147) | [Lifting/SpecialFibreLength](../../../Ramanujan/Lifting/SpecialFibreLength.lean) |
| [ProductFunctor.lean](ProductFunctor.lean) | [<code>Boxed.res</code>](ProductFunctor.lean#L14) | [<code>exists_big</code>](ProductFunctor.lean#L53) | [Functor](Functor.lean) |
| [Main.lean](Main.lean) | [<code>sheafLiftFunctor</code>](Main.lean#L51) | [<code>exists_lifts</code>](Main.lean#L139) | [ProductFunctor](ProductFunctor.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 6 | [Averaging/GridLifts](../../../Ramanujan/Averaging/GridLifts.lean) → [Lift/Main](Main.lean) |
| ExternalProduct02.lean | 2 | [Tower/ExternalProduct02](../ExternalProduct02.lean) → [Lift/ExternalProductClass](ExternalProductClass.lean) |
| SheafBundleProduct.lean | 2 | [Tower/SheafBundleProduct](../SheafBundleProduct.lean) → [Lift/ExternalProductClass](ExternalProductClass.lean) |
| Defs.lean | 1 | [Tower/Defs](../Defs.lean) → [Lift/Main](Main.lean) |
| Pushforward.lean | 1 | [Tower/Pushforward](../Pushforward.lean) → [Lift/FibreRegularity](FibreRegularity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualPairing.lean | 2 | [Lift/ExternalProductClass](ExternalProductClass.lean) → [Tower/DualPairing](../DualPairing.lean) |
| NearFibres.lean | 1 | [Lift/Main](Main.lean) → [Tower/NearFibres](../NearFibres.lean) |
| ProductDescent.lean | 1 | [Lift/FibreRegularity](FibreRegularity.lean) → [Tower/ProductDescent](../ProductDescent.lean) |
