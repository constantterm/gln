# Fibre

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.Fibre</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 4,043 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 44 def, 161 theorem, 40 lemma.

## Reading path

One exit from this directory is [GenericPoint](GenericPoint.lean), imported by [NumberFields/RelativeDiscriminant/ArcsOrRelation](../../../RelativeDiscriminant/ArcsOrRelation.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/GenericPoint](GenericPoint.lean) → [RelativeDiscriminant/ArcsOrRelation](../../../RelativeDiscriminant/ArcsOrRelation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exponent_le`

In this directory, [Fibre.FactorHeight](FactorHeight.lean#L117) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{MvPolynomial} \thinspace \iota \thinspace F \rbrace$

- $\lbrace g : \mathbb{N} \rbrace$

- $( \mathsf{hQ} : Q . \mathsf{totalDegree} \le g )$

The conclusion is

$$
\forall m \in Q . \mathsf{support} , \forall i , m \thinspace i \le g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exponent_le
    {Q : MvPolynomial ι F}
    {g : ℕ}
    (hQ : Q.totalDegree ≤ g) :
    ∀ m ∈ Q.support, ∀ i, m i ≤ g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fibre"]
    m1["FactorHeight"]
    m2["HeightBaseChange"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TripleExponential.Fibre](../../../Vojta/TripleExponential/Fibre.lean) · [Fibre.FactorHeight](FactorHeight.lean) · [GeometryOfNumbers.HeightBaseChange](../../../Roth/SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) · [Fibre.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaleParameters.lean](EtaleParameters.lean) | [<code>jacobianOff</code>](EtaleParameters.lean#L17) | [<code>etaleParametersOf</code>](EtaleParameters.lean#L231) | [TripleExponential/Fibre](../../../Vojta/TripleExponential/Fibre.lean) |
| [FactorHeight.lean](FactorHeight.lean) | [<code>kronExp</code>](FactorHeight.lean#L79) | [<code>factorHeightOf</code>](FactorHeight.lean#L384) | [TripleExponential/Fibre](../../../Vojta/TripleExponential/Fibre.lean) |
| [HeightStatements.lean](HeightStatements.lean) | [<code>QuotientHeights</code>](HeightStatements.lean#L10) | — | [TripleExponential/Fibre](../../../Vojta/TripleExponential/Fibre.lean) |
| [ModelStatements.lean](ModelStatements.lean) | [<code>GenericPointOver</code>](ModelStatements.lean#L14) | — | [TripleExponential/Fibre](../../../Vojta/TripleExponential/Fibre.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>genericPoint</code>](PrimitiveElement.lean#L13) | — | [TripleExponential/Fibre](../../../Vojta/TripleExponential/Fibre.lean) |
| [InverseInRoot.lean](InverseInRoot.lean) | — | [<code>inversesInRoot</code>](InverseInRoot.lean#L200) | [HeightStatements](HeightStatements.lean) |
| [KernelMinor.lean](KernelMinor.lean) | — | [<code>kernelMinors</code>](KernelMinor.lean#L46) | [HeightStatements](HeightStatements.lean) |
| [QuotientHeight.lean](QuotientHeight.lean) | [<code>coeffSum</code>](QuotientHeight.lean#L12) | [<code>quotientHeights</code>](QuotientHeight.lean#L103) | [HeightStatements](HeightStatements.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>jacobian</code>](GenericPoint.lean#L14) | [<code>genericPointOver</code>](GenericPoint.lean#L119) | [ModelStatements](ModelStatements.lean) |
| [ModelAtGenericPoint.lean](ModelAtGenericPoint.lean) | [<code>homogenization</code>](ModelAtGenericPoint.lean#L46) | [<code>genericModelOf</code>](ModelAtGenericPoint.lean#L243) | [ModelStatements](ModelStatements.lean) |
| [ModelSpecialisation.lean](ModelSpecialisation.lean) | [<code>evalHom</code>](ModelSpecialisation.lean#L34) | [<code>modelAtPointOf</code>](ModelSpecialisation.lean#L376) | [ModelStatements](ModelStatements.lean) |
| [RelationFromVanishing.lean](RelationFromVanishing.lean) | — | [<code>relationOfVanishing</code>](RelationFromVanishing.lean#L189) | [ModelStatements](ModelStatements.lean) |
| [GeneratorCoefficients.lean](GeneratorCoefficients.lean) | [<code>paramSubst</code>](GeneratorCoefficients.lean#L12) | [<code>bounded_one</code>](GeneratorCoefficients.lean#L274) | [PrimitiveElement](PrimitiveElement.lean) |
| [GenericDerivative.lean](GenericDerivative.lean) | [<code>reindex</code>](GenericDerivative.lean#L11) | [<code>genericDerivative</code>](GenericDerivative.lean#L205) | [PrimitiveElement](PrimitiveElement.lean) |
| [GenericRelation.lean](GenericRelation.lean) | — | [<code>genericRelationOf</code>](GenericRelation.lean#L75) | [PrimitiveElement](PrimitiveElement.lean) |
| [MinimalFactor.lean](MinimalFactor.lean) | — | [<code>minimalFactor</code>](MinimalFactor.lean#L62) | [PrimitiveElement](PrimitiveElement.lean) |
| [RootHeight.lean](RootHeight.lean) | — | [<code>rootHeights</code>](RootHeight.lean#L120) | [HeightStatements](HeightStatements.lean) |
| [ModelAtPoint.lean](ModelAtPoint.lean) | — | [<code>modelAtPoint_of</code>](ModelAtPoint.lean#L11) | [RelationFromVanishing](RelationFromVanishing.lean) |
| [Generator.lean](Generator.lean) | — | [<code>generatorOf</code>](Generator.lean#L57) | [GeneratorCoefficients](GeneratorCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>fibreStages</code>](Main.lean#L17) | [Generator](Generator.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 11 | [TripleExponential/Main](../../../Vojta/TripleExponential/Main.lean) → [Fibre/Main](Main.lean) |
| Effective | 9 | [PolynomialBounds/PolynomialSizes](../../Effective/PolynomialBounds/PolynomialSizes.lean) → [Fibre/ModelAtGenericPoint](ModelAtGenericPoint.lean) |
| Roth | 1 | [GeometryOfNumbers/HeightBaseChange](../../../Roth/SubspaceTheorem/GeometryOfNumbers/HeightBaseChange.lean) → [Fibre/FactorHeight](FactorHeight.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 4 | [Fibre/GenericPoint](GenericPoint.lean) → [RelativeDiscriminant/ArcsOrRelation](../../../RelativeDiscriminant/ArcsOrRelation.lean) |
| NormalFields | 1 | [Fibre/ModelAtGenericPoint](ModelAtGenericPoint.lean) → [NormalFields/SpanningSpreads](../NormalFields/SpanningSpreads.lean) |
