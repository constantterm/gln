# Real Form

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Positivity.Cover.RealForm</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,152 lines.

In [Weights and cohomological realizations](../../../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 3 abbrev, 2 instance, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Positivity/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RealForm/Main](Main.lean) → [Cover/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_charpoly`

In this directory, [RealForm.WeilMatrices](WeilMatrices.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbb{Z} [ X ] \rbrace$

- $( h : P . \mathsf{Monic} )$

- $( e : P . \mathsf{natDegree} = \mathsf{Fintype} . \mathsf{card} \thinspace n )$

The conclusion is

$$
\exists M : \mathsf{Matrix} \thinspace n \thinspace n \thinspace \mathbb{Z} , M . \mathsf{charpoly} = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_charpoly
    {P : ℤ[X]}
    (h : P.Monic)
    (e : P.natDegree = Fintype.card n) :
    ∃ M : Matrix n n ℤ, M.charpoly = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilPolynomial"]
    m1["WeilMatrices"]
    m2["UnitaryToReal"]
    m3["UnitaryRepresentation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RealForm.WeilPolynomial](WeilPolynomial.lean) · [RealForm.WeilMatrices](WeilMatrices.lean) · [RealForm.UnitaryToReal](UnitaryToReal.lean) · [RealForm.UnitaryRepresentation](UnitaryRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedUnitary.lean](InducedUnitary.lean) | [<code>part</code>](InducedUnitary.lean#L11) | [<code>exists_induced</code>](InducedUnitary.lean#L108) | [Covers/Group](../../../../Covers/Group.lean) |
| [Places.lean](Places.lean) | — | [<code>dense</code>](Places.lean#L44) | [Cover/ColoursFromCover](../ColoursFromCover.lean) |
| [PureMotive.lean](PureMotive.lean) | [<code>IsPoly</code>](PureMotive.lean#L43) | [<code>exists_semisimple</code>](PureMotive.lean#L318) | [Comparison/MostPrimesBound](../../../../Comparison/MostPrimesBound.lean) |
| [InducedMotiveOrder.lean](InducedMotiveOrder.lean) | — | [<code>exists_transversal</code>](InducedMotiveOrder.lean#L93) | [PureMotive](PureMotive.lean) |
| [WeilPolynomial.lean](WeilPolynomial.lean) | [<code>IsWeil</code>](WeilPolynomial.lean#L7) | — | [PureMotive](PureMotive.lean) |
| [WeilMatrices.lean](WeilMatrices.lean) | [<code>Matches</code>](WeilMatrices.lean#L62) | [<code>exists_real</code>](WeilMatrices.lean#L116) | [WeilPolynomial](WeilPolynomial.lean) |
| [UnitaryRepresentation.lean](UnitaryRepresentation.lean) | [<code>emb₂</code>](UnitaryRepresentation.lean#L16) | [<code>exists_unitary</code>](UnitaryRepresentation.lean#L148) | [WeilMatrices](WeilMatrices.lean) |
| [UnitaryToReal.lean](UnitaryToReal.lean) | [<code>Form</code>](UnitaryToReal.lean#L24) | [<code>Form.exists_real</code>](UnitaryToReal.lean#L38) | [WeilMatrices](WeilMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cover</code>](Main.lean#L23) | [UnitaryToReal](UnitaryToReal.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 4 | [Examples/Basic](../../../../Weights/Examples/Basic.lean) → [RealForm/PureMotive](PureMotive.lean) |
| Covers | 2 | [Curve/Basic](../../../../Covers/Curve/Basic.lean) → [RealForm/UnitaryRepresentation](UnitaryRepresentation.lean) |
| Galois | 2 | [Galois/Defs](../../../Galois/Defs.lean) → [RealForm/Places](Places.lean) |
| Basic | 1 | [Basic/Places](../../../Basic/Places.lean) → [RealForm/Places](Places.lean) |
| ColoursFromCover.lean | 1 | [Cover/ColoursFromCover](../ColoursFromCover.lean) → [RealForm/Places](Places.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RealForm/Main](Main.lean) → [Cover/Main](../Main.lean) |
