# Polynomials

[Project guide](../../../../README.md) · [Up to Planes](../README.md)

<code>GaussianModel.RankTwo.Planes.Polynomials</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,602 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 5 structure, 2 class, 1 abbrev, 4 instance, 289 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/AmbientModel/MonomialModel](../../../AllRanks/AmbientModel/MonomialModel.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/Main](Main.lean) → [AmbientModel/MonomialModel](../../../AllRanks/AmbientModel/MonomialModel.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `C_mem_powerRing`

In this directory, [Polynomials.AdmissibleRing](AdmissibleRing.lean#L192) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
C \thinspace c \in \mathsf{powerRing} \thinspace R \leftrightarrow \mathsf{Powers} \thinspace R \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem C_mem_powerRing :
    C c ∈ powerRing R ↔ Powers R c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AdmissibleRing"]
    m2["Operators"]
    m3["NewtonBasis"]
    m4["TaylorSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Polynomials.Defs](Defs.lean) · [Polynomials.AdmissibleRing](AdmissibleRing.lean) · [Polynomials.Operators](Operators.lean) · [SmallDirections.NewtonBasis](../../../AllRanks/SmallDirections/NewtonBasis.lean) · [Theta.TaylorSeries](../../../AllRanks/Theta/TaylorSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Width.Linear</code>](Defs.lean#L9) | — | [Matrices/AdmissibleNumbers](../Matrices/AdmissibleNumbers.lean) |
| [AdmissibleRing.lean](AdmissibleRing.lean) | [<code>powerRing</code>](AdmissibleRing.lean#L177) | [<code>exists_hermite_opers</code>](AdmissibleRing.lean#L351) | [Defs](Defs.lean) |
| [Operators.lean](Operators.lean) | [<code>Width.DegLe</code>](Operators.lean#L12) | [<code>oper_C_mul</code>](Operators.lean#L208) | [AdmissibleRing](AdmissibleRing.lean) |
| [Jets.lean](Jets.lean) | [<code>Kills</code>](Jets.lean#L229) | [<code>dist_kernel_le</code>](Jets.lean#L272) | [Operators](Operators.lean) |
| [Frame.lean](Frame.lean) | [<code>taylorSize</code>](Frame.lean#L57) | [<code>distAt_kernel_le</code>](Frame.lean#L165) | [Jets](Jets.lean) |
| [Moebius.lean](Moebius.lean) | [<code>moebiusPoly</code>](Moebius.lean#L11) | [<code>image_moebius_kernel</code>](Moebius.lean#L127) | [Jets](Jets.lean) |
| [Level.lean](Level.lean) | [<code>map</code>](Level.lean#L139) | [<code>distAt_kernel_le</code>](Level.lean#L135) | [Frame](Frame.lean) |
| [Main.lean](Main.lean) | [<code>kroneckerWithIdentity</code>](Main.lean#L11) | [<code>Levels.exists_fresh</code>](Main.lean#L104) | [Level](Level.lean) |
| [Primes.lean](Primes.lean) | — | [<code>Distinct.of_residue</code>](Primes.lean#L56) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 3 | [Matrices/Frame](../Matrices/Frame.lean) → [Polynomials/Frame](Frame.lean) |
| Directions.lean | 1 | [Planes/Directions](../Directions.lean) → [Polynomials/Primes](Primes.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 26 | [Polynomials/Frame](Frame.lean) → [Intrinsic/ExpressionOnPlane](../../SecondReduction/PascalLine/Intrinsic/ExpressionOnPlane.lean) |
| Points | 15 | [Polynomials/Level](Level.lean) → [Action/KroneckerProduct](../../Points/Grid/Action/KroneckerProduct.lean) |
| AllRanks | 4 | [Polynomials/Main](Main.lean) → [AmbientModel/MonomialModel](../../../AllRanks/AmbientModel/MonomialModel.lean) |
| Leaf | 4 | [Polynomials/Frame](Frame.lean) → [Tube/DiscIntegralPolynomials](../../Leaf/Tube/DiscIntegralPolynomials.lean) |
| Congruence | 2 | [Polynomials/Moebius](Moebius.lean) → [Block/KernelSpan](../../Congruence/Rows/Block/KernelSpan.lean) |
