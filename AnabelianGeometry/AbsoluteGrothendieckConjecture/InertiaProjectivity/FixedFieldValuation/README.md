# Fixed Field Valuation

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.FixedFieldValuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Discreteness](Discreteness.lean), imported by [HomologyCharacter/AxSenTate/EigenCharacter](../../HomologyCharacter/AxSenTate/EigenCharacter.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldValuation/Discreteness](Discreteness.lean) → [AxSenTate/EigenCharacter](../../HomologyCharacter/AxSenTate/EigenCharacter.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_maxUnramified_of_fixed_by_inertia`

In this directory, [FixedFieldValuation.ValueGroup](ValueGroup.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbf{N1} \thinspace p )$

- $( \mathsf{ha} : \forall \sigma : \mathbf{N2} \thinspace p , ( \sigma : \mathbf{N3} \thinspace p ) \thinspace a = a )$

Here $\mathbf{N1}$ denotes `PadicAlgebraicClosure`, $\mathbf{N2}$ denotes `padicInertiaSubgroup`, $\mathbf{N3}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
a \in \mathsf{maxUnramified} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_maxUnramified_of_fixed_by_inertia
    (a : PadicAlgebraicClosure p)
    (ha : ∀ σ : padicInertiaSubgroup p, (σ : padicAbsGaloisGroup p) a = a) :
    a ∈ maxUnramified p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PthRootNearOne"]
    m1["ValueGroup"]
    m2["Continuity"]
    m3["IrreducibleReduction"]
    m4["Discreteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedFieldValuation.PthRootNearOne](PthRootNearOne.lean) · [FixedFieldValuation.ValueGroup](ValueGroup.lean) · [GaloisActionOnCp.Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) · [CyclotomicReduction.IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) · [FixedFieldValuation.Discreteness](Discreteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueRootsOfUnity.lean](ResidueRootsOfUnity.lean) | — | [<code>residueRepresentativesPDivisible_holds</code>](ResidueRootsOfUnity.lean#L49) | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) |
| [PthRootNearOne.lean](PthRootNearOne.lean) | — | [<code>pth_root_near_one</code>](PthRootNearOne.lean#L67) | [ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| [ValueGroup.lean](ValueGroup.lean) | [<code>cosetNorm</code>](ValueGroup.lean#L31) | [<code>exists_norm_pow_card_eq_zpow</code>](ValueGroup.lean#L56) | [PthRootNearOne](PthRootNearOne.lean) |
| [Discreteness.lean](Discreteness.lean) | — | [<code>existsUniformizerFixedField_holds</code>](Discreteness.lean#L31) | [ValueGroup](ValueGroup.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 4 | [ResidueField/FiniteResidues](../../MultiplicativeFormalGroupLeaf/ResidueField/FiniteResidues.lean) → [FixedFieldValuation/ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedFieldValuation/ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| IntermediateStatements.lean | 1 | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) → [FixedFieldValuation/ResidueRootsOfUnity](ResidueRootsOfUnity.lean) |
| PadicGaloisTowers | 1 | [CyclotomicReduction/IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) → [FixedFieldValuation/ValueGroup](ValueGroup.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectivityFromCohomologyVanishing.lean | 3 | [FixedFieldValuation/Discreteness](Discreteness.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
| HomologyCharacter | 2 | [FixedFieldValuation/Discreteness](Discreteness.lean) → [AxSenTate/EigenCharacter](../../HomologyCharacter/AxSenTate/EigenCharacter.lean) |
| ProPGrothendieckConjecture | 2 | [FixedFieldValuation/Discreteness](Discreteness.lean) → [SurfaceGroupTowers/Inertia](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/Inertia.lean) |
