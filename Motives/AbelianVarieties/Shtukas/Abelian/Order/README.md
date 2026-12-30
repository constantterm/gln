# Order

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.Order</code>

**Scope.** 12 local files, 34 Lean files including subdirectories, 6,525 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 98 def, 25 structure, 3 abbrev, 4 instance, 551 theorem.

## Reading path

One exit from this directory is [Frames/ReferenceLattice](Frames/ReferenceLattice.lean), imported by [Abelian/ReferenceVariety/Main](../ReferenceVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ReferenceLattice](Frames/ReferenceLattice.lean) → [ReferenceVariety/Main](../ReferenceVariety/Main.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mat`

In this directory, [Order.NonstandardField](NonstandardField.lean#L193) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace X . K \rbrace$

- $( h : \forall a \thinspace b , A \thinspace a \thinspace b \in X . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `ModerateIntegerSubring`, $\mathbf{N2}$ denotes `HasModerateEntries`.

The conclusion is

$$
\exists f , \mathbf{N2} \thinspace f \land \mathsf{mat} \thinspace X . \zeta \thinspace f = A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mat
    {A : Matrix ι κ X.K}
    (h : ∀ a b, A a b ∈ X.ModerateIntegerSubring) :
    ∃ f, HasModerateEntries f ∧ mat X.ζ f = A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NonstandardField"]
    m2["Size"]
    m3["Hull"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Order.Defs](Defs.lean) · [Order.NonstandardField](NonstandardField.lean) · [Basic.Size](../../Basic/Size.lean) · [Order.Hull](Hull.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CanonicalLifts](CanonicalLifts/README.md) | 12 | [<code>factors</code>](CanonicalLifts/Factors.lean#L19) |
| [Frames](Frames/README.md) | 10 | [<code>framesExist</code>](Frames/ReferenceLattice.lean#L286) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Weil</code>](Defs.lean#L8) | — | [Statement/Moduli](../../../../Shtukas/AbelianVarieties/Statement/Moduli.lean) |
| [Casimir.lean](Casimir.lean) | [<code>Dual</code>](Casimir.lean#L72) | [<code>nonempty_dual</code>](Casimir.lean#L85) | [Defs](Defs.lean) |
| [NonstandardField.lean](NonstandardField.lean) | [<code>StarField</code>](NonstandardField.lean#L86) | [<code>bezout</code>](NonstandardField.lean#L252) | [Defs](Defs.lean) |
| [TraceInvolutionAlgebra.lean](TraceInvolutionAlgebra.lean) | [<code>Frob</code>](TraceInvolutionAlgebra.lean#L71) | [<code>quad</code>](TraceInvolutionAlgebra.lean#L275) | [Defs](Defs.lean) |
| [ActionModulo.lean](ActionModulo.lean) | [<code>up</code>](ActionModulo.lean#L27) | [<code>exists_matches</code>](ActionModulo.lean#L99) | [Casimir](Casimir.lean) |
| [Hull.lean](Hull.lean) | [<code>Hull</code>](Hull.lean#L11) | [<code>mat_dagger</code>](Hull.lean#L122) | [TraceInvolutionAlgebra](TraceInvolutionAlgebra.lean) |
| [SelfDual.lean](SelfDual.lean) | [<code>Lat</code>](SelfDual.lean#L120) | [<code>exists_vector</code>](SelfDual.lean#L234) | [Hull](Hull.lean) |
| [PolarisedLatticeAction.lean](PolarisedLatticeAction.lean) | — | [<code>exists_variety</code>](PolarisedLatticeAction.lean#L125) | [SelfDual](SelfDual.lean) |
| [Coaction.lean](Coaction.lean) | [<code>casimirInverseMultiple</code>](Coaction.lean#L14) | [<code>Vectors.coaction'</code>](Coaction.lean#L170) | [PolarisedLatticeAction](PolarisedLatticeAction.lean) |
| [CoactionForGluing.lean](CoactionForGluing.lean) | [<code>Seeds</code>](CoactionForGluing.lean#L10) | — | [ReferenceVariety/Defs](../ReferenceVariety/Defs.lean) |
| [GluedVariety.lean](GluedVariety.lean) | — | [<code>glued_of_seeds</code>](GluedVariety.lean#L136) | [CoactionForGluing](CoactionForGluing.lean) |
| [Main.lean](Main.lean) | — | [<code>glued</code>](Main.lean#L11) | [GluedVariety](GluedVariety.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/AlmostAllPlaces](../../Basic/AlmostAllPlaces.lean) → [CanonicalLifts/Main](CanonicalLifts/Main.lean) |
| Basic.lean | 2 | [Abelian/Basic](../Basic.lean) → [CanonicalLifts/Models](CanonicalLifts/Models.lean) |
| Curves | 2 | [Curves/Rational](../Curves/Rational.lean) → [CanonicalLifts/DeligneModuleComparison](CanonicalLifts/DeligneModuleComparison.lean) |
| ReferenceVariety | 2 | [ReferenceVariety/ResidueFrobeniusFixedNumbers](../ReferenceVariety/ResidueFrobeniusFixedNumbers.lean) → [CanonicalLifts/Main](CanonicalLifts/Main.lean) |
| Shtuka | 2 | [Shtuka/Defs](../../Shtuka/Defs.lean) → [Order/GluedVariety](GluedVariety.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedLattice | 2 | [Frames/Operators](Frames/Operators.lean) → [FixedLattice/Vectors](../FixedLattice/Vectors.lean) |
| ReferenceVariety | 2 | [Frames/ReferenceLattice](Frames/ReferenceLattice.lean) → [ReferenceVariety/Main](../ReferenceVariety/Main.lean) |
| Vectors | 2 | [Frames/Operators](Frames/Operators.lean) → [Vectors/RootFixingSymmetries](../Vectors/RootFixingSymmetries.lean) |
| WeightOneOccurrence.lean | 1 | [Order/Main](Main.lean) → [Abelian/WeightOneOccurrence](../WeightOneOccurrence.lean) |
