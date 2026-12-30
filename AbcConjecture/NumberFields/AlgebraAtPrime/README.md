# Algebra At Prime

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.AlgebraAtPrime</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,843 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 58 def, 2 abbrev, 185 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbcConjecture/NumberFields/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraAtPrime/Main](Main.lean) → [NumberFields/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `deg_zero_weight`

In this directory, [AlgebraAtPrime.KoszulAssembly](KoszulAssembly.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Mon} \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{deg} \thinspace p \thinspace ( 0 : \iota \to \mathbb{R} ) \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_zero_weight
    (a : Mon dep) :
    deg p (0 : ι → ℝ) a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KoszulMembership"]
    m1["KoszulAssembly"]
    m2["AlgebraAtPrime.Main"]
    m3["NumberFields.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AlgebraAtPrime.KoszulMembership](KoszulMembership.lean) · [AlgebraAtPrime.KoszulAssembly](KoszulAssembly.lean) · [AlgebraAtPrime.Main](Main.lean) · [NumberFields.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>depOne</code>](Defs.lean#L7) | — | [Foundations/NumberFieldDefs](../Foundations/NumberFieldDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>SizeBounds</code>](Statement.lean#L7) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>algStage_of</code>](Assembly.lean#L11) | [Statement](Statement.lean) |
| [BarredRelations.lean](BarredRelations.lean) | [<code>vb</code>](BarredRelations.lean#L29) | [<code>barRelMem</code>](BarredRelations.lean#L40) | [Statement](Statement.lean) |
| [FirstStage.lean](FirstStage.lean) | [<code>shearedPoint</code>](FirstStage.lean#L179) | [<code>firstStage</code>](FirstStage.lean#L517) | [Statement](Statement.lean) |
| [FlatDivisibility.lean](FlatDivisibility.lean) | [<code>vz</code>](FlatDivisibility.lean#L75) | [<code>flatDiv</code>](FlatDivisibility.lean#L169) | [Statement](Statement.lean) |
| [KoszulMembership.lean](KoszulMembership.lean) | [<code>firstRelationRhs</code>](KoszulMembership.lean#L7) | [<code>koszulMem_of</code>](KoszulMembership.lean#L67) | [Statement](Statement.lean) |
| [LevelZero.lean](LevelZero.lean) | [<code>levelZeroShear</code>](LevelZero.lean#L26) | [<code>levelZero</code>](LevelZero.lean#L175) | [Statement](Statement.lean) |
| [MembershipChain.lean](MembershipChain.lean) | — | [<code>stageChain</code>](MembershipChain.lean#L86) | [Statement](Statement.lean) |
| [MonomialProduct.lean](MonomialProduct.lean) | — | [<code>stageFormLast</code>](MonomialProduct.lean#L22) | [Statement](Statement.lean) |
| [SizeBounds.lean](SizeBounds.lean) | — | [<code>sizeBounds</code>](SizeBounds.lean#L6) | [Statement](Statement.lean) |
| [VariableSubstitution.lean](VariableSubstitution.lean) | — | [<code>copyMapFacts</code>](VariableSubstitution.lean#L81) | [Statement](Statement.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>fct</code>](InductionStep.lean#L11) | [<code>stageStep</code>](InductionStep.lean#L97) | [Statement](Statement.lean) |
| [ProductDegrees.lean](ProductDegrees.lean) | — | [<code>stageFormDeg</code>](ProductDegrees.lean#L139) | [Statement](Statement.lean) |
| [CofactorUniqueness.lean](CofactorUniqueness.lean) | — | [<code>flatQuotUnique</code>](CofactorUniqueness.lean#L17) | [KoszulMembership](KoszulMembership.lean) |
| [FlatDegree.lean](FlatDegree.lean) | — | [<code>flatDegree</code>](FlatDegree.lean#L26) | [KoszulMembership](KoszulMembership.lean) |
| [KoszulAssembly.lean](KoszulAssembly.lean) | [<code>toRel</code>](KoszulAssembly.lean#L32) | [<code>koszulMemOfShearSupport_holds</code>](KoszulAssembly.lean#L73) | [KoszulMembership](KoszulMembership.lean) |
| [Shear.lean](Shear.lean) | [<code>shearPoint</code>](Shear.lean#L66) | [<code>shearMapFacts</code>](Shear.lean#L307) | [KoszulMembership](KoszulMembership.lean) |
| [ShearSupport.lean](ShearSupport.lean) | [<code>base</code>](ShearSupport.lean#L84) | [<code>shearSupport</code>](ShearSupport.lean#L184) | [KoszulMembership](KoszulMembership.lean) |
| [Main.lean](Main.lean) | — | [<code>algStage</code>](Main.lean#L21) | [ShearSupport](ShearSupport.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [DiagonalLocus/BinaryForms](../../Foundations/WittJets/WittPolynomials/DiagonalLocus/BinaryForms.lean) → [AlgebraAtPrime/LevelZero](LevelZero.lean) |
| UniformInequality | 3 | [UniformInequality/Gaps](../UniformInequality/Gaps.lean) → [AlgebraAtPrime/InductionStep](InductionStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [AlgebraAtPrime/MembershipChain](MembershipChain.lean) → [LocalAlgebra/Assembly](../AllDegrees/BinaryForms/LocalAlgebra/Assembly.lean) |
| Main.lean | 1 | [AlgebraAtPrime/Main](Main.lean) → [NumberFields/Main](../Main.lean) |
