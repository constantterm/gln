# Taylor Expansion

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.TaylorExpansion</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 11 theorem.

## Reading path

One exit from this directory is [RingHom](RingHom.lean), imported by [SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[TaylorExpansion/RingHom](RingHom.lean) → [TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `groupRingTaylorHom_rel`

In this directory, [TaylorExpansion.RingHom](RingHom.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{AddChar} \thinspace ( \mathbf{N1} \thinspace p \thinspace S . h ) \thinspace \mathsf{Cp} )$

- $( h \chi : \forall t \in S . T , \chi \thinspace t = 1 )$

Here $\mathbf{N1}$ denotes `padicRationalSpace`, $\mathbf{N2}$ denotes `groupRingTaylorHom`.

The conclusion is

$$
\mathsf{Ideal} . \mathsf{span} \thinspace S . \mathsf{rel} \le \mathsf{RingHom} . \mathsf{ker} \thinspace ( \mathbf{N2} \thinspace S \thinspace \chi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem groupRingTaylorHom_rel
    (χ : AddChar (padicRationalSpace p S.h) Cp)
    (hχ : ∀ t ∈ S.T, χ t = 1) :
    Ideal.span S.rel ≤ RingHom.ker (groupRingTaylorHom S χ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RingHom"]
    m2["NormalFormUniqueness"]
    m3["Derivation"]
    m4["TorsionPointDivisibility"]
    m5["TaylorCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TaylorExpansion.Statement](Statement.lean) · [TaylorExpansion.RingHom](RingHom.lean) · [ComponentDecomposition.NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) · [RestrictionIdentities.Derivation](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) · [TaylorExpansion.TorsionPointDivisibility](TorsionPointDivisibility.lean) · [TorsionPointNormalForm.TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>taylorIndepOfRepresentative</code>](Statement.lean#L14) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [RingHom.lean](RingHom.lean) | [<code>characterExpHom</code>](RingHom.lean#L21) | [<code>taylorExpansionRingHom_holds</code>](RingHom.lean#L80) | [Statement](Statement.lean) |
| [TorsionPointDivisibility.lean](TorsionPointDivisibility.lean) | [<code>addCharOfUnitsHom</code>](TorsionPointDivisibility.lean#L17) | [<code>taylorDetectsDivisibility_holds</code>](TorsionPointDivisibility.lean#L97) | [RingHom](RingHom.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [ComponentDecomposition/NormalFormUniqueness](../../PadicPeriodAnalysis/ComponentDecomposition/NormalFormUniqueness.lean) → [TaylorExpansion/RingHom](RingHom.lean) |
| LeafBundles | 1 | [Injectivity/TateDivision](../../LeafBundles/ClassDecomposition/Injectivity/TateDivision.lean) → [TaylorExpansion/TorsionPointDivisibility](TorsionPointDivisibility.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [RestrictionIdentities/Derivation](../../MultiplicativeFormalGroupLeaf/RestrictionIdentities/Derivation.lean) → [TaylorExpansion/RingHom](RingHom.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [TaylorExpansion/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 1 | [TaylorExpansion/TorsionPointDivisibility](TorsionPointDivisibility.lean) → [Division/SenIdentities](../Division/SenIdentities.lean) |
| SenDataSplitting | 1 | [TaylorExpansion/RingHom](RingHom.lean) → [RestrictionSplitting/RestrictionToCurve](../../SenDataSplitting/RestrictionSplitting/RestrictionToCurve.lean) |
| SenOperatorRankOne | 1 | [TaylorExpansion/RingHom](RingHom.lean) → [TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) |
