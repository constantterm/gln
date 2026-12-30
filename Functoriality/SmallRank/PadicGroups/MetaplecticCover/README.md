# Metaplectic Cover

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.MetaplecticCover</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,708 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 instance, 182 theorem.

## Reading path

One exit from this directory is [ParabolicSubgroups](ParabolicSubgroups.lean), imported by [Adeles/AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean). Follow that import in reverse to see the surrounding argument.

[MetaplecticCover/ParabolicSubgroups](ParabolicSubgroups.lean) → [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `r2`

In this directory, [MetaplecticCover.ModulusCharacter](ModulusCharacter.lean#L459) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{R2} \thinspace \mathsf{lam} \thinspace l_{1} \thinspace l_{2} \thinspace s ( a , b . \mathsf{swap} ) \leftrightarrow \mathsf{R1} \thinspace \mathsf{lam} \thinspace l_{1} \thinspace l_{2} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r2
    (a b) :
    R2 lam l₁ l₂ s(a, b.swap) ↔ R1 lam l₁ l₂ a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParabolicSubgroups"]
    m1["ModulusCharacter"]
    m2["ProductMeasures"]
    m3["MetaplecticCover.Main"]
    m4["GelfandKazhdan.Main"]
    m5["CommutingNilpotents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MetaplecticCover.ParabolicSubgroups](ParabolicSubgroups.lean) · [MetaplecticCover.ModulusCharacter](ModulusCharacter.lean) · [AdelicGroups.ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) · [MetaplecticCover.Main](Main.lean) · [GelfandKazhdan.Main](../GelfandKazhdan/Main.lean) · [BernsteinBlocks.CommutingNilpotents](../BernsteinBlocks/CommutingNilpotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParabolicSubgroups.lean](ParabolicSubgroups.lean) | [<code>sg</code>](ParabolicSubgroups.lean#L13) | [<code>torusElement_val_eq_diagonal_unif_zpow</code>](ParabolicSubgroups.lean#L70) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |
| [ModulusCharacter.lean](ModulusCharacter.lean) | [<code>Pat</code>](ModulusCharacter.lean#L85) | [<code>stMod</code>](ModulusCharacter.lean#L555) | [ParabolicSubgroups](ParabolicSubgroups.lean) |
| [Topology.lean](Topology.lean) | [<code>coverGroupFilterBasis</code>](Topology.lean#L14) | [<code>stTop</code>](Topology.lean#L39) | [LocalSections/WeilRepresentationSmoothness](../LocalSections/WeilRepresentationSmoothness.lean) |
| [UnipotentSquareRoots.lean](UnipotentSquareRoots.lean) | [<code>sieg</code>](UnipotentSquareRoots.lean#L129) | [<code>exists_unique_unipotent_sqrt_symplectic</code>](UnipotentSquareRoots.lean#L145) | [LocalSections/SphericalSection](../LocalSections/SphericalSection.lean) |
| [SiegelCharacter.lean](SiegelCharacter.lean) | [<code>e</code>](SiegelCharacter.lean#L124) | [<code>can_s</code>](SiegelCharacter.lean#L270) | [UnipotentSquareRoots](UnipotentSquareRoots.lean) |
| [SignedPermutations.lean](SignedPermutations.lean) | [<code>IsSignedPermutationOf</code>](SignedPermutations.lean#L12) | [<code>can_ev</code>](SignedPermutations.lean#L95) | [SiegelCharacter](SiegelCharacter.lean) |
| [Main.lean](Main.lean) | [<code>ipS</code>](Main.lean#L21) | [<code>t5Base</code>](Main.lean#L423) | [SignedPermutations](SignedPermutations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) → [MetaplecticCover/ParabolicSubgroups](ParabolicSubgroups.lean) |
| LocalSections | 3 | [LocalSections/SphericalSection](../LocalSections/SphericalSection.lean) → [MetaplecticCover/SiegelCharacter](SiegelCharacter.lean) |
| Statements | 3 | [SymplecticTransfer/PrimitiveLocalStatements](../../Statements/SymplecticTransfer/PrimitiveLocalStatements.lean) → [MetaplecticCover/ParabolicSubgroups](ParabolicSubgroups.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntertwiningOperators | 5 | [MetaplecticCover/SignedPermutations](SignedPermutations.lean) → [IntertwiningOperators/LeviProjection](../IntertwiningOperators/LeviProjection.lean) |
| Decompositions | 3 | [MetaplecticCover/ModulusCharacter](ModulusCharacter.lean) → [Decompositions/IwasawaIntegration](../Decompositions/IwasawaIntegration.lean) |
| Assembly | 2 | [MetaplecticCover/Topology](Topology.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicForms | 2 | [MetaplecticCover/UnipotentSquareRoots](UnipotentSquareRoots.lean) → [EisensteinContinuation/CanonicalLifts](../../AutomorphicForms/EisensteinContinuation/CanonicalLifts.lean) |
| GelfandKazhdan | 2 | [MetaplecticCover/SiegelCharacter](SiegelCharacter.lean) → [GelfandKazhdan/BesselSupport](../GelfandKazhdan/BesselSupport.lean) |
