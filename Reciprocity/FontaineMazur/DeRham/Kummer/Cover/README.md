# Cover

[Project guide](../../../../../README.md) · [Up to Kummer](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Kummer.Cover</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 987 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 1 class, 1 abbrev, 4 instance, 54 theorem.

## Reading path

One exit from this directory is [MovingConstants](MovingConstants.lean), imported by [DeRham/Loss/CommonField](../../Loss/CommonField.lean). Follow that import in reverse to see the surrounding argument.

[Cover/MovingConstants](MovingConstants.lean) → [Loss/CommonField](../../Loss/CommonField.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_root`

In this directory, [Cover.RingOfCovers](RingOfCovers.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : R [ X ] \rbrace$

- $( \mathsf{monic} : P . \mathsf{Monic} )$

- $( \mathsf{pos} : P . \mathsf{natDegree} \ne 0 )$

The conclusion is

$$
\exists a , P . \mathsf{eval} \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_root
    {P : R[X]}
    (monic : P.Monic)
    (pos : P.natDegree ≠ 0) :
    ∃ a, P.eval a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RingOfCovers"]
    m1["Uniformiser"]
    m2["MovingConstants"]
    m0 --> m1
    m1 --> m2
```

[Cover.RingOfCovers](RingOfCovers.lean) · [Cover.Uniformiser](Uniformiser.lean) · [Cover.MovingConstants](MovingConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitPolynomial.lean](OrbitPolynomial.lean) | [<code>IsOrbitPoly</code>](OrbitPolynomial.lean#L41) | [<code>exists_extension_of_chain</code>](OrbitPolynomial.lean#L109) | <code>Mathlib</code> |
| [RingOfCovers.lean](RingOfCovers.lean) | [<code>MonicsSplit</code>](RingOfCovers.lean#L7) | [<code>exists_idempotent</code>](RingOfCovers.lean#L164) | <code>Mathlib</code> |
| [Uniformiser.lean](Uniformiser.lean) | [<code>IsUniformiser</code>](Uniformiser.lean#L83) | [<code>exists_smul_eq</code>](Uniformiser.lean#L191) | [RingOfCovers](RingOfCovers.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | [<code>locallyConstant</code>](LocallyConstant.lean#L28) | [<code>constantsAreKummer_of_idempotents</code>](LocallyConstant.lean#L81) | [Uniformiser](Uniformiser.lean) |
| [MovingConstants.lean](MovingConstants.lean) | [<code>IsEisenstein</code>](MovingConstants.lean#L14) | [<code>exists_moving</code>](MovingConstants.lean#L69) | [Uniformiser](Uniformiser.lean) |
| [UnionOfCovers.lean](UnionOfCovers.lean) | [<code>Centre</code>](UnionOfCovers.lean#L26) | [<code>HasWeightsIn.exists_tower</code>](UnionOfCovers.lean#L28) | [MovingConstants](MovingConstants.lean) |
| [FiniteCover.lean](FiniteCover.lean) | [<code>Cover</code>](FiniteCover.lean#L27) | [<code>HasWeightsIn.exists_cover</code>](FiniteCover.lean#L67) | [UnionOfCovers](UnionOfCovers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Kummer/Defs](../Defs.lean) → [Cover/Uniformiser](Uniformiser.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Cover/FiniteCover](FiniteCover.lean) |
| KummerExpansion.lean | 1 | [Kummer/KummerExpansion](../KummerExpansion.lean) → [Cover/UnionOfCovers](UnionOfCovers.lean) |
| PadicHodgeTheory | 1 | [PeriodRings/ResidueWittField](../../../../../PadicHodgeTheory/PeriodRings/ResidueWittField.lean) → [Cover/Uniformiser](Uniformiser.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 1 | [Cover/FiniteCover](FiniteCover.lean) → [Jets/SmallerDisc](../Jets/SmallerDisc.lean) |
| Loss | 1 | [Cover/MovingConstants](MovingConstants.lean) → [Loss/CommonField](../../Loss/CommonField.lean) |
