# Galois Representations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.GaloisRepresentations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 115 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure.

## Reading path

One exit from this directory is [Polarisable](Polarisable.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentations/Polarisable](Polarisable.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_rel`

In a related module on the import path, [UnitaryEndoscopy.RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \chi : G \thinspace K \thinspace 1 \to \mathbb{C} \rbrace$

- $( h : \mathbf{N1} . \mathsf{IsCuspForm} \thinspace \chi )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\chi \thinspace 1 \ne 0 \land \forall g \thinspace g^{\prime} , \chi \thinspace ( g \cdot g^{\prime} ) \cdot \chi \thinspace 1 = \chi \thinspace g \cdot \chi \thinspace g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_rel
    {χ : G K 1 → ℂ}
    (h : RamanujanSelberg.IsCuspForm χ) :
    χ 1 ≠ 0 ∧ ∀ g g', χ (g * g') * χ 1 = χ g * χ g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polarisable"]
    m1["RankOneForms"]
    m2["ConjugateSelfDual"]
    m3["Main"]
    m4["GlobalReciprocity"]
    m5["FunctionsAnd<br/>Representations"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[GaloisRepresentations.Polarisable](Polarisable.lean) · [UnitaryEndoscopy.RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) · [GaloisRepresentations.ConjugateSelfDual](ConjugateSelfDual.lean) · [Polarisable.Main](../../GaloisRepresentations/Polarisable/Main.lean) · [EndStatements.GlobalReciprocity](../../../../Reciprocity/RegularWeight/Statements/EndStatements/GlobalReciprocity.lean) · [CuspForms.FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | [<code>RegAlg</code>](ConjugateSelfDual.lean#L8) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [ConjugateSelfDualRepresentations.lean](ConjugateSelfDualRepresentations.lean) | [<code>CuspRep</code>](ConjugateSelfDualRepresentations.lean#L10) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [HeckePolynomialRationality.lean](HeckePolynomialRationality.lean) | [<code>Rational</code>](HeckePolynomialRationality.lean#L5) | — | [ConjugateSelfDual](ConjugateSelfDual.lean) |
| [Polarisable.lean](Polarisable.lean) | [<code>RegAlgTw</code>](Polarisable.lean#L7) | — | [ConjugateSelfDual](ConjugateSelfDual.lean) |
| [SelfDualTotallyReal.lean](SelfDualTotallyReal.lean) | [<code>SelfDual</code>](SelfDualTotallyReal.lean#L5) | — | [ConjugateSelfDual](ConjugateSelfDual.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) → [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [GaloisRepresentations/HeckePolynomialRationality](HeckePolynomialRationality.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| Reciprocity | 4 | [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) → [MainTheorems/BaseHypotheses](../../../../Reciprocity/AllWeights/Assembly/MainTheorems/BaseHypotheses.lean) |
| AutomorphyLifting | 3 | [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) → [AutomorphyLifting/RegularWeightVariant](../AutomorphyLifting/RegularWeightVariant.lean) |
| ArtinConjecture | 2 | [GaloisRepresentations/ConjugateSelfDual](ConjugateSelfDual.lean) → [AutomorphicForms/Defs](../../../../ArtinConjecture/GaloisFields/Statements/AutomorphicForms/Defs.lean) |
| AutomorphicForms | 1 | [GaloisRepresentations/Polarisable](Polarisable.lean) → [UnitaryEndoscopy/RankOneForms](../../AutomorphicForms/UnitaryEndoscopy/RankOneForms.lean) |
