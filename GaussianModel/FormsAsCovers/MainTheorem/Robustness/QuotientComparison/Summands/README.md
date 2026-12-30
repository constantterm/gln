# Summands

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Summands</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,070 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 11 abbrev, 50 theorem.

## Reading path

One exit from this directory is [EventualTorsion](EventualTorsion.lean), imported by [BaseTransport/ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Summands/EventualTorsion](EventualTorsion.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `toMod_zero`

In this directory, [Summands.ModuloTorsion](ModuloTorsion.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{toMod} \thinspace Y \thinspace X \thinspace v = 0 \leftrightarrow v . 1 \in X . \mathsf{row} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toMod_zero
    {v} :
    toMod Y X v = 0 ↔ v.1 ∈ X.row a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionFree"]
    m1["ModuloTorsion"]
    m2["RoundingApproximation"]
    m3["EventualTorsion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Summands.TorsionFree](TorsionFree.lean) · [Summands.ModuloTorsion](ModuloTorsion.lean) · [Modules.RoundingApproximation](../Modules/RoundingApproximation.lean) · [Summands.EventualTorsion](EventualTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Repetition.lean](Repetition.lean) | [<code>repeated</code>](Repetition.lean#L16) | [<code>Decide.sum</code>](Repetition.lean#L91) | [PiecesTheorem/DestabilisingCell](../../../PiecesTheorem/DestabilisingCell.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>torsion</code>](TorsionFree.lean#L20) | [<code>single_le</code>](TorsionFree.lean#L69) | [Modules/InteriorDefects](../Modules/InteriorDefects.lean) |
| [ModuloTorsion.lean](ModuloTorsion.lean) | [<code>Leaf.IsTorsionReduced</code>](ModuloTorsion.lean#L62) | [<code>exists_pow_dvd_ramDeg</code>](ModuloTorsion.lean#L70) | [TorsionFree](TorsionFree.lean) |
| [EventualTorsion.lean](EventualTorsion.lean) | [<code>termFromRow</code>](EventualTorsion.lean#L58) | [<code>exists_isTorsionReduced</code>](EventualTorsion.lean#L103) | [ModuloTorsion](ModuloTorsion.lean) |
| [Twist.lean](Twist.lean) | [<code>Shift</code>](Twist.lean#L33) | [<code>exists_shift</code>](Twist.lean#L124) | [Sums/SummandTwists](../Sums/SummandTwists.lean) |
| [Values.lean](Values.lean) | [<code>HasValue</code>](Values.lean#L123) | [<code>hasValue</code>](Values.lean#L128) | [Sums/Main](../Sums/Main.lean) |
| [TorsionFreeConsequences.lean](TorsionFreeConsequences.lean) | [<code>Wish.base</code>](TorsionFreeConsequences.lean#L16) | [<code>facts_of_spread</code>](TorsionFreeConsequences.lean#L27) | [Relations/BetweenRays](../Relations/BetweenRays.lean) |
| [Defs.lean](Defs.lean) | [<code>Bundle</code>](Defs.lean#L17) | — | [Fractions/TupleGenerators](../Fractions/TupleGenerators.lean) |
| [HypothesesHold.lean](HypothesesHold.lean) | [<code>Bundle.IsOver</code>](HypothesesHold.lean#L79) | [<code>exists_supplied</code>](HypothesesHold.lean#L100) | [Decision/TwistedSummands](../Decision/TwistedSummands.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Decision | 2 | [Decision/TwistedSummands](../Decision/TwistedSummands.lean) → [Summands/HypothesesHold](HypothesesHold.lean) |
| Modules | 2 | [Modules/InteriorDefects](../Modules/InteriorDefects.lean) → [Summands/TorsionFree](TorsionFree.lean) |
| PiecesTheorem | 2 | [Functor/OddSubmodule](../../../PiecesTheorem/Lift/Functor/OddSubmodule.lean) → [Summands/Defs](Defs.lean) |
| Sums | 2 | [Sums/Main](../Sums/Main.lean) → [Summands/Values](Values.lean) |
| Conversion | 1 | [Conversion/OrderForm](../Conversion/OrderForm.lean) → [Summands/HypothesesHold](HypothesesHold.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseTransport | 3 | [Summands/EventualTorsion](EventualTorsion.lean) → [ExactSubmodules/TermQuotient](../BaseTransport/ExactSubmodules/TermQuotient.lean) |
| Comparison | 2 | [Summands/HypothesesHold](HypothesesHold.lean) → [Comparison/Inequality](../Comparison/Inequality.lean) |
| Fractions | 2 | [Summands/EventualTorsion](EventualTorsion.lean) → [Fractions/TupleGenerators](../Fractions/TupleGenerators.lean) |
| Decision | 1 | [Summands/Repetition](Repetition.lean) → [Decision/SumsAgree](../Decision/SumsAgree.lean) |
| Moduli | 1 | [Summands/Defs](Defs.lean) → [Moduli/UniformOverSums](../Moduli/UniformOverSums.lean) |
