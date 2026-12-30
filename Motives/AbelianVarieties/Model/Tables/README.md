# Tables

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Motives.AbelianVarieties.Model.Tables</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,001 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 66 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [AbelianVarieties/Model/Tables](../Tables.lean). Follow that import in reverse to see the surrounding argument.

[Tables/Curve](Curve.lean) → [Model/Tables](../Tables.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `above_eq`

In this directory, [Tables.Basic](Basic.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 5 \le q . \mathsf{val} )$

The conclusion is

$$
\mathsf{above} \thinspace c \thinspace q = \mathsf{placesOver} \thinspace \mathsf{Zn} . \mathsf{primes} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_eq
    (h : 5 ≤ q.val) :
    above c q = placesOver Zn.primes q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseHypothesis"]
    m1["Tables.Basic"]
    m2["Table"]
    m3["Curve.Basic"]
    m4["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Model.BaseHypothesis](../BaseHypothesis.lean) · [Tables.Basic](Basic.lean) · [Model.Table](../Table.lean) · [Curve.Basic](../../Covers/Curve/Basic.lean) · [Tables.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingUnit.lean](SeparatingUnit.lean) | [<code>placeBelow</code>](SeparatingUnit.lean#L27) | [<code>exists_unit</code>](SeparatingUnit.lean#L69) | [Galois/Frobenius](../../Shtukas/Galois/Frobenius.lean) |
| [FrobeniusDeterminesPrime.lean](FrobeniusDeterminesPrime.lean) | — | [<code>exists_fine</code>](FrobeniusDeterminesPrime.lean#L12) | [SeparatingUnit](SeparatingUnit.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ae_isRed</code>](Basic.lean#L76) | [Model/BaseHypothesis](../BaseHypothesis.lean) |
| [Defs.lean](Defs.lean) | [<code>Deck</code>](Defs.lean#L19) | [<code>ker_inf_fil</code>](Defs.lean#L68) | [Basic](Basic.lean) |
| [FiniteCover.lean](FiniteCover.lean) | — | [<code>Deck.ae_colour</code>](FiniteCover.lean#L60) | [Defs](Defs.lean) |
| [Strip.lean](Strip.lean) | — | [<code>StripEnergyBound.ht_ker</code>](Strip.lean#L134) | [Defs](Defs.lean) |
| [Curve.lean](Curve.lean) | — | [<code>ae_curve_vanish</code>](Curve.lean#L94) | [Strip](Strip.lean) |
| [DiscriminantBoundCost.lean](DiscriminantBoundCost.lean) | — | [<code>Tied.cost_exists_stripEnergyBound</code>](DiscriminantBoundCost.lean#L19) | [Strip](Strip.lean) |
| [JetSlopes.lean](JetSlopes.lean) | — | [<code>Deck.StripEnergyBound.gentle</code>](JetSlopes.lean#L67) | [Strip](Strip.lean) |
| [Local.lean](Local.lean) | — | [<code>Deck.ae_onto</code>](Local.lean#L82) | [Strip](Strip.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 4 | [Curve/CrossingSplitting](../../Covers/Curve/CrossingSplitting.lean) → [Tables/Local](Local.lean) |
| Shtukas | 2 | [Galois/Frobenius](../../Shtukas/Galois/Frobenius.lean) → [Tables/Basic](Basic.lean) |
| BaseHypothesis.lean | 1 | [Model/BaseHypothesis](../BaseHypothesis.lean) → [Tables/Basic](Basic.lean) |
| GaussianModel | 1 | [Arithmetic/Main](../../../../GaussianModel/Foundations/Motives/Arithmetic/Main.lean) → [Tables/DiscriminantBoundCost](DiscriminantBoundCost.lean) |
| Table.lean | 1 | [Model/Table](../Table.lean) → [Tables/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tables.lean | 4 | [Tables/Curve](Curve.lean) → [Model/Tables](../Tables.lean) |
