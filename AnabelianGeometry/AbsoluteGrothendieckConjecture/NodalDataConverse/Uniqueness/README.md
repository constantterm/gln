# Uniqueness

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.Uniqueness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 541 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [DatumExistence](DatumExistence.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/DatumExistence](DatumExistence.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flagEquiv_inl_eq_inl_of_fix_inr`

In this directory, [Uniqueness.ExtensionAndDatumCurves](ExtensionAndDatumCurves.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace k^{\prime} \thinspace n : \mathbb{N} \rbrace$

- $\lbrace \tau : \mathsf{GraphFlag} \thinspace k \thinspace n \simeq \mathsf{GraphFlag} \thinspace k^{\prime} \thinspace n \rbrace$

- $( h : \forall j : \mathsf{Fin} \thinspace n , \tau \thinspace ( \mathsf{Sum} . \mathsf{inr} \thinspace j ) = \mathsf{Sum} . \mathsf{inr} \thinspace j )$

- $( a : \mathsf{Fin} \thinspace k \times \mathsf{Bool} )$

The conclusion is

$$
\exists a^{\prime} : \mathsf{Fin} \thinspace k^{\prime} \times \mathsf{Bool} , \tau \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace a ) = \mathsf{Sum} . \mathsf{inl} \thinspace a^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flagEquiv_inl_eq_inl_of_fix_inr
    {k k' n : ℕ}
    {τ : GraphFlag k n ≃ GraphFlag k' n}
    (h : ∀ j : Fin n, τ (Sum.inr j) = Sum.inr j)
    (a : Fin k × Bool) :
    ∃ a' : Fin k' × Bool, τ (Sum.inl a) = Sum.inl a'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterChange"]
    m1["ExtensionAndDatumCurves"]
    m2["DataIsomorphism"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Uniqueness.ParameterChange](ParameterChange.lean) · [Uniqueness.ExtensionAndDatumCurves](ExtensionAndDatumCurves.lean) · [Uniqueness.DataIsomorphism](DataIsomorphism.lean) · [Uniqueness.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleDescent.lean](CocycleDescent.lean) | — | [<code>exists_compatible_p_power_roots</code>](CocycleDescent.lean#L80) | [InducedIsomorphisms/LocalIsomorphismsConjugation](../../NodalCurves/InducedIsomorphisms/LocalIsomorphismsConjugation.lean) |
| [DatumExistence.lean](DatumExistence.lean) | — | [<code>markedExtensionHasNodalDatum_of_graphRigidity</code>](DatumExistence.lean#L45) | [CocycleDescent](CocycleDescent.lean) |
| [ParameterChange.lean](ParameterChange.lean) | — | [<code>edge_cocycle_condition_symm</code>](ParameterChange.lean#L86) | [DatumExistence](DatumExistence.lean) |
| [ExtensionAndDatumCurves.lean](ExtensionAndDatumCurves.lean) | — | [<code>edge_cocycle_condition_of_datum</code>](ExtensionAndDatumCurves.lean#L79) | [ParameterChange](ParameterChange.lean) |
| [DataIsomorphism.lean](DataIsomorphism.lean) | — | [<code>datum_iso_of_curve_iso</code>](DataIsomorphism.lean#L21) | [ExtensionAndDatumCurves](ExtensionAndDatumCurves.lean) |
| [Main.lean](Main.lean) | — | [<code>extensions_iso_iff_data_iso</code>](Main.lean#L84) | [DataIsomorphism](DataIsomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Valuation](../../ClassGroupTorsion/RiemannInequality/Valuation.lean) → [Uniqueness/CocycleDescent](CocycleDescent.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/LocalIsomorphismsConjugation](../../NodalCurves/InducedIsomorphisms/LocalIsomorphismsConjugation.lean) → [Uniqueness/CocycleDescent](CocycleDescent.lean) |
| Statement.lean | 1 | [NodalDataConverse/Statement](../Statement.lean) → [Uniqueness/CocycleDescent](CocycleDescent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Uniqueness/DatumExistence](DatumExistence.lean) → [NodalDataConverse/Main](../Main.lean) |
| NodalDataProfiniteIntegers | 1 | [Uniqueness/DataIsomorphism](DataIsomorphism.lean) → [Classification/DescentOfCocycles](../../NodalDataProfiniteIntegers/Classification/DescentOfCocycles.lean) |
