# Lattice

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Lattice</code>

**Scope.** 21 local files, 27 Lean files including subdirectories, 3,647 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 54 def, 16 structure, 1 class, 14 abbrev, 12 instance, 359 theorem.

## Reading path

One exit from this directory is [ArithmeticGroup/Main](ArithmeticGroup/Main.lean), imported by [ArthurParameters/Arithmetic/LatticePair](../../ArthurParameters/Arithmetic/LatticePair.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroup/Main](ArithmeticGroup/Main.lean) → [Arithmetic/LatticePair](../../ArthurParameters/Arithmetic/LatticePair.lean) → … 5 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mem_sub`

In this directory, [Lattice.Families](Families.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Fin} \thinspace n \to K )$

The conclusion is

$$
\exists A : \mathsf{Lat} \thinspace O \thinspace K \thinspace n , x \in A . \mathsf{sub}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_sub
    (x : Fin n → K) :
    ∃ A : Lat O K n, x ∈ A.sub
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pairs"]
    m1["Families"]
    m2["WittDigits"]
    m3["FiniteTypeDescent"]
    m4["Forms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lattice.Pairs](Pairs.lean) · [Lattice.Families](Families.lean) · [Lattice.WittDigits](WittDigits.lean) · [Lattice.FiniteTypeDescent](FiniteTypeDescent.lean) · [Lattice.Forms](Forms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticGroup](ArithmeticGroup/README.md) | 6 | [<code>exists_cocompact</code>](ArithmeticGroup/Main.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerfectAffine.lean](PerfectAffine.lean) | [<code>Affine</code>](PerfectAffine.lean#L12) | [<code>pts_spec</code>](PerfectAffine.lean#L211) | <code>Mathlib.Algebra.Algebra.Pi</code> |
| [UnramifiedExtension.lean](UnramifiedExtension.lean) | [<code>Unram</code>](UnramifiedExtension.lean#L13) | [<code>map_ofSub</code>](UnramifiedExtension.lean#L101) | [Primitive/ResidueLattices](../Primitive/ResidueLattices.lean) |
| [Defs.lean](Defs.lean) | [<code>Pair</code>](Defs.lean#L66) | [<code>exists_marks</code>](Defs.lean#L121) | [UnramifiedExtension](UnramifiedExtension.lean) |
| [Rational.lean](Rational.lean) | — | [<code>exists_extend</code>](Rational.lean#L114) | [Defs](Defs.lean) |
| [RegularFamilies.lean](RegularFamilies.lean) | [<code>Family</code>](RegularFamilies.lean#L27) | — | [Defs](Defs.lean) |
| [Pairs.lean](Pairs.lean) | [<code>LiesOnComponent₂</code>](Pairs.lean#L12) | [<code>connected</code>](Pairs.lean#L192) | [Rational](Rational.lean) |
| [SupersingularLocus.lean](SupersingularLocus.lean) | [<code>Uniformisation</code>](SupersingularLocus.lean#L12) | — | [RegularFamilies](RegularFamilies.lean) |
| [WittDigits.lean](WittDigits.lean) | [<code>W</code>](WittDigits.lean#L29) | [<code>inv_mem</code>](WittDigits.lean#L125) | [RegularFamilies](RegularFamilies.lean) |
| [Covering.lean](Covering.lean) | [<code>image</code>](Covering.lean#L25) | [<code>exists_open</code>](Covering.lean#L171) | [SupersingularLocus](SupersingularLocus.lean) |
| [Families.lean](Families.lean) | [<code>Pairs</code>](Families.lean#L191) | [<code>Pairs.exists_family</code>](Families.lean#L226) | [WittDigits](WittDigits.lean) |
| [Minors.lean](Minors.lean) | [<code>Alt</code>](Minors.lean#L12) | [<code>closed_inCone</code>](Minors.lean#L118) | [WittDigits](WittDigits.lean) |
| [Forms.lean](Forms.lean) | [<code>Marked.Scales</code>](Forms.lean#L13) | [<code>closed_zeros</code>](Forms.lean#L137) | [Families](Families.lean) |
| [FiniteTypeDescent.lean](FiniteTypeDescent.lean) | [<code>slice</code>](FiniteTypeDescent.lean#L63) | [<code>exists_model</code>](FiniteTypeDescent.lean#L75) | [Minors](Minors.lean) |
| [Plucker.lean](Plucker.lean) | [<code>Pair.Embeds</code>](Plucker.lean#L12) | [<code>Pair.exists_embeds</code>](Plucker.lean#L233) | [Forms](Forms.lean) |
| [Cone.lean](Cone.lean) | [<code>space</code>](Cone.lean#L95) | [<code>Embeds.eventually_eval</code>](Cone.lean#L103) | [Plucker](Plucker.lean) |
| [StratumBoundary.lean](StratumBoundary.lean) | [<code>ext</code>](StratumBoundary.lean#L30) | [<code>Pair.exists_boundary</code>](StratumBoundary.lean#L70) | [Plucker](Plucker.lean) |
| [InvariantForms.lean](InvariantForms.lean) | [<code>IsModular</code>](InvariantForms.lean#L36) | [<code>eventually_peak</code>](InvariantForms.lean#L85) | [StratumBoundary](StratumBoundary.lean) |
| [Charts.lean](Charts.lean) | — | [<code>exists_chart</code>](Charts.lean#L62) | [InvariantForms](InvariantForms.lean) |
| [Embedding.lean](Embedding.lean) | [<code>Coordinates</code>](Embedding.lean#L28) | [<code>exists_eval</code>](Embedding.lean#L134) | [InvariantForms](InvariantForms.lean) |
| [Quotient.lean](Quotient.lean) | [<code>ideal</code>](Quotient.lean#L28) | [<code>Locus.nonempty</code>](Quotient.lean#L138) | [Embedding](Embedding.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_smallLattice</code>](Main.lean#L9) | [Quotient](Quotient.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 4 | [Variety/Constructions](../Variety/Constructions.lean) → [Lattice/Quotient](Quotient.lean) |
| Automorphic | 2 | [Lattice/Level](../Automorphic/Lattice/Level.lean) → [ArithmeticGroup/Minkowski](ArithmeticGroup/Minkowski.lean) |
| Laminations | 1 | [Laminations/SmallCoverings](../Laminations/SmallCoverings.lean) → [Lattice/Covering](Covering.lean) |
| Primitive | 1 | [Primitive/ResidueLattices](../Primitive/ResidueLattices.lean) → [Lattice/UnramifiedExtension](UnramifiedExtension.lean) |
| Tube | 1 | [WittVectors/Perfect](../Tube/WittVectors/Perfect.lean) → [Lattice/Defs](Defs.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 12 | [ArithmeticGroup/Main](ArithmeticGroup/Main.lean) → [Arithmetic/LatticePair](../../ArthurParameters/Arithmetic/LatticePair.lean) |
| Tube | 11 | [Lattice/Main](Main.lean) → [Tube/Main](../Tube/Main.lean) |
| GramIntersectionMatrix | 2 | [Lattice/Main](Main.lean) → [GramIntersectionMatrix/Main](../GramIntersectionMatrix/Main.lean) |
| Primitive | 2 | [Lattice/Pairs](Pairs.lean) → [Primitive/PlueckerZeros](../Primitive/PlueckerZeros.lean) |
| HodgeSign | 1 | [Lattice/Main](Main.lean) → [HodgeSign/ProjectiveSpaceLoop](../HodgeSign/ProjectiveSpaceLoop.lean) |
