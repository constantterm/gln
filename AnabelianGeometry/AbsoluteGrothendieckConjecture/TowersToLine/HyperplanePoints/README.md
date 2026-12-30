# Hyperplane Points

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.HyperplanePoints</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 647 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HyperplanePoints/Generators](Generators.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_fix_closure`

In this directory, [HyperplanePoints.FixedField](FixedField.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{CC} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \mathsf{CC} ]$

- $( \sigma : \mathsf{RingAut} \thinspace \mathsf{CC} )$

- $( s : \mathsf{Set} \thinspace \mathsf{CC} )$

- $( \mathsf{hs} : \forall a \in s , \sigma \thinspace a = a )$

The conclusion is

$$
\forall a \in \mathsf{Subfield} . \mathsf{closure} \thinspace s , \sigma \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_fix_closure
    {CC : Type}
    [Field CC]
    (σ : RingAut CC)
    (s : Set CC)
    (hs : ∀ a ∈ s, σ a = a) :
    ∀ a ∈ Subfield.closure s, σ a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftModOpenSubgroup"]
    m1["FixedField"]
    m2["PointClass"]
    m3["LiftModuloOpenSubgroup"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HyperplanePoints.LiftModOpenSubgroup](LiftModOpenSubgroup.lean) · [HyperplanePoints.FixedField](FixedField.lean) · [CuspClasses.PointClass](../CuspClasses/PointClass.lean) · [GaussPoints.LiftModuloOpenSubgroup](../../HodgeTateWeights/GaussPoints/LiftModuloOpenSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>pt_Gens</code>](Generators.lean#L44) | [TowersToLine/Statement](../Statement.lean) |
| [TwistedActionLemmas.lean](TwistedActionLemmas.lean) | — | [<code>pt_smul_chi</code>](TwistedActionLemmas.lean#L27) | [TowersToLine/Statement](../Statement.lean) |
| [TwistedFiniteOrbit.lean](TwistedFiniteOrbit.lean) | — | [<code>pt_Tw</code>](TwistedFiniteOrbit.lean#L7) | [TwistedActionLemmas](TwistedActionLemmas.lean) |
| [PointAlgebraic.lean](PointAlgebraic.lean) | — | [<code>pt_mem_of_alg</code>](PointAlgebraic.lean#L30) | [Generators](Generators.lean) |
| [NonconstantPoint.lean](NonconstantPoint.lean) | — | [<code>embedding_coordinate_notMem_constants</code>](NonconstantPoint.lean#L46) | [PointAlgebraic](PointAlgebraic.lean) |
| [Lift.lean](Lift.lean) | — | [<code>pt_lift_uniq</code>](Lift.lean#L67) | [NonconstantPoint](NonconstantPoint.lean) |
| [AlgebraicOverFixedConstants.lean](AlgebraicOverFixedConstants.lean) | [<code>fixedConstantsThetaField</code>](AlgebraicOverFixedConstants.lean#L9) | [<code>isAlgebraicOverSubfield_embedding_of_coordinate</code>](AlgebraicOverFixedConstants.lean#L47) | [Lift](Lift.lean) |
| [LiftFactorisation.lean](LiftFactorisation.lean) | — | [<code>pt_unif</code>](LiftFactorisation.lean#L9) | [AlgebraicOverFixedConstants](AlgebraicOverFixedConstants.lean) |
| [LiftModOpenSubgroup.lean](LiftModOpenSubgroup.lean) | — | [<code>pt_fact</code>](LiftModOpenSubgroup.lean#L9) | [LiftFactorisation](LiftFactorisation.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>pt_res_eq</code>](FixedField.lean#L27) | [LiftModOpenSubgroup](LiftModOpenSubgroup.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [TowersToLine/Statement](../Statement.lean) → [HyperplanePoints/Generators](Generators.lean) |
| CuspClasses | 1 | [CuspClasses/Pigeonhole](../CuspClasses/Pigeonhole.lean) → [HyperplanePoints/PointAlgebraic](PointAlgebraic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HyperplanePoints/NonconstantPoint](NonconstantPoint.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [HyperplanePoints/PointAlgebraic](PointAlgebraic.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [HyperplanePoints/Generators](Generators.lean) → [HyperplanePoints/Generators](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/Generators.lean) |
| CuspClasses | 5 | [HyperplanePoints/AlgebraicOverFixedConstants](AlgebraicOverFixedConstants.lean) → [CuspClasses/PointClass](../CuspClasses/PointClass.lean) |
| HodgeTateWeights | 3 | [HyperplanePoints/FixedField](FixedField.lean) → [GaussPoints/LiftModuloOpenSubgroup](../../HodgeTateWeights/GaussPoints/LiftModuloOpenSubgroup.lean) |
| Main.lean | 2 | [HyperplanePoints/Generators](Generators.lean) → [TowersToLine/Main](../Main.lean) |
