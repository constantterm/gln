# Growth

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.Growth</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,123 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 1 abbrev, 114 theorem, 7 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NumberFields/HasseWeilTransport/Main](../../NumberFields/HasseWeilTransport/Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [HasseWeilTransport/Main](../../NumberFields/HasseWeilTransport/Main.lean) → [AbstractNumberField/Main](../../AbelianVarieties/AbstractNumberField/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_mem`

In this directory, [Growth.ExponentsAndPoles](ExponentsAndPoles.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{CF} \thinspace k )$

- $( v )$

Here $\mathbf{N1}$ denotes `finiteParameter`.

The conclusion is

$$
\exists a , a \in \mathbf{N1} \thinspace ( \mathsf{ptV} \thinspace k \thinspace v ) \thinspace ( \lbrace \pi \rbrace : \mathsf{Isob} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem
    (π : CF k)
    (v) :
    ∃ a, a ∈ finiteParameter (ptV k v) ({π} : Isob k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitarySums"]
    m1["ExponentsAndPoles"]
    m2["WeilConjectures"]
    m3["FunctorialProduct"]
    m4["IsobaricSums"]
    m5["GaloisSide"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Growth.UnitarySums](UnitarySums.lean) · [Growth.ExponentsAndPoles](ExponentsAndPoles.lean) · [Automorphy.WeilConjectures](../../EtaleCohomology/Automorphy/WeilConjectures.lean) · [Growth.FunctorialProduct](FunctorialProduct.lean) · [Growth.IsobaricSums](IsobaricSums.lean) · [LawsOfLifts.GaloisSide](../../../AllFields/LawsOfLifts/GaloisSide.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelbergClassDefs.lean](SelbergClassDefs.lean) | [<code>Selberg</code>](SelbergClassDefs.lean#L18) | — | <code>Mathlib</code> |
| [DivisorBound.lean](DivisorBound.lean) | — | [<code>degree_one</code>](DivisorBound.lean#L95) | <code>Mathlib</code> |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>tendsto_pole</code>](PoleOrder.lean#L10) | <code>Mathlib</code> |
| [AnalyticSteps.lean](AnalyticSteps.lean) | [<code>St_series</code>](AnalyticSteps.lean#L10) | — | [SelbergClassDefs](SelbergClassDefs.lean) |
| [EulerProductSeries.lean](EulerProductSeries.lean) | — | [<code>series</code>](EulerProductSeries.lean#L95) | [AnalyticSteps](AnalyticSteps.lean) |
| [LindelofHypothesis.lean](LindelofHypothesis.lean) | — | [<code>lindelof</code>](LindelofHypothesis.lean#L145) | [AnalyticSteps](AnalyticSteps.lean) |
| [MertensSum.lean](MertensSum.lean) | — | [<code>mertens</code>](MertensSum.lean#L180) | [AnalyticSteps](AnalyticSteps.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>poly_shift</code>](Bounds.lean#L65) | [SelbergClassDefs](SelbergClassDefs.lean) |
| [FunctionalEquationSteps.lean](FunctionalEquationSteps.lean) | [<code>Data</code>](FunctionalEquationSteps.lean#L11) | — | [SelbergClassDefs](SelbergClassDefs.lean) |
| [VerticalStrips.lean](VerticalStrips.lean) | [<code>PolyOn</code>](VerticalStrips.lean#L33) | [<code>strips</code>](VerticalStrips.lean#L282) | [FunctionalEquationSteps](FunctionalEquationSteps.lean) |
| [SelbergClassMembership.lean](SelbergClassMembership.lean) | — | [<code>member</code>](SelbergClassMembership.lean#L24) | [VerticalStrips](VerticalStrips.lean) |
| [Statement.lean](Statement.lean) | [<code>IsContinuation</code>](Statement.lean#L25) | — | [SelbergClassDefs](SelbergClassDefs.lean) |
| [SelbergStatement.lean](SelbergStatement.lean) | [<code>IsSelberg</code>](SelbergStatement.lean#L17) | — | [Statement](Statement.lean) |
| [UnitarySums.lean](UnitarySums.lean) | — | [<code>moderate</code>](UnitarySums.lean#L53) | [Statement](Statement.lean) |
| [Families.lean](Families.lean) | — | [<code>families</code>](Families.lean#L47) | [Statement](Statement.lean) |
| [ExponentsAndPoles.lean](ExponentsAndPoles.lean) | — | [<code>exponents_main</code>](ExponentsAndPoles.lean#L97) | [UnitarySums](UnitarySums.lean) |
| [FunctorialProduct.lean](FunctorialProduct.lean) | — | [<code>allPairs</code>](FunctorialProduct.lean#L60) | [ExponentsAndPoles](ExponentsAndPoles.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>allSums</code>](IsobaricSums.lean#L84) | [ExponentsAndPoles](ExponentsAndPoles.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.Growth.result</code>](Main.lean#L9) | [IsobaricSums](IsobaricSums.lean) |
| [SelbergDirichletSeries.lean](SelbergDirichletSeries.lean) | [<code>Expands</code>](SelbergDirichletSeries.lean#L50) | [<code>isSelberg</code>](SelbergDirichletSeries.lean#L123) | [IsobaricSums](IsobaricSums.lean) |
| [SelbergOrthogonality.lean](SelbergOrthogonality.lean) | — | [<code>factorisation</code>](SelbergOrthogonality.lean#L88) | [SelbergDirichletSeries](SelbergDirichletSeries.lean) |
| [SelbergMain.lean](SelbergMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.Growth.selbergClass</code>](SelbergMain.lean#L7) | [SelbergOrthogonality](SelbergOrthogonality.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrandRiemannHypothesis | 5 | [GrandRiemannHypothesis/Main](../GrandRiemannHypothesis/Main.lean) → [Growth/Families](Families.lean) |
| AutomorphicForms | 3 | [Transfer/FinitePlaces](../../AutomorphicForms/Transfer/FinitePlaces.lean) → [Growth/FunctorialProduct](FunctorialProduct.lean) |
| EllipticCurves | 2 | [Modularity/Main](../../EllipticCurves/Modularity/Main.lean) → [Growth/Families](Families.lean) |
| GaloisRepresentations | 2 | [Artin/Main](../../GaloisRepresentations/Artin/Main.lean) → [Growth/Families](Families.lean) |
| Motives | 2 | [Projectors/Defs](../../Motives/Projectors/Defs.lean) → [Growth/Statement](Statement.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 15 | [Growth/ExponentsAndPoles](ExponentsAndPoles.lean) → [LawsOfLifts/GaloisSide](../../../AllFields/LawsOfLifts/GaloisSide.lean) |
| NumberFields | 4 | [Growth/Main](Main.lean) → [HasseWeilTransport/Main](../../NumberFields/HasseWeilTransport/Main.lean) |
