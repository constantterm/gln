# Lubin Tate Covers

[Project guide](../../../../../../README.md) · [Up to FlippedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.FlippedTypes.LubinTateCovers</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,639 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 2 abbrev, 180 theorem.

## Reading path

One exit from this directory is [Cover](Cover.lean), imported by [Zeta/FlippedTypes/TestVectors](../TestVectors.lean). Follow that import in reverse to see the surrounding argument.

[LubinTateCovers/Cover](Cover.lean) → [FlippedTypes/TestVectors](../TestVectors.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pl_mem_conn_iff`

In this directory, [LubinTateCovers.FieldPlace](FieldPlace.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
\mathsf{pl} \thinspace T \thinspace u \in X . \mathsf{conn} \leftrightarrow u = \mathsf{true}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pl_mem_conn_iff
    (u) :
    pl T u ∈ X.conn ↔ u = true
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedClosure"]
    m1["FieldPlace"]
    m2["Field"]
    m3["MixedPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LubinTateCovers.UnramifiedClosure](UnramifiedClosure.lean) · [LubinTateCovers.FieldPlace](FieldPlace.lean) · [LubinTateCovers.Field](Field.lean) · [StandardCover.MixedPlaces](../../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/MixedPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Unr</code>](Defs.lean#L12) | — | [Covers/Defs](../../../ExplicitReciprocity/Covers/Defs.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>bs</code>](LinearAlgebra.lean#L11) | [<code>dense_coords</code>](LinearAlgebra.lean#L47) | [Defs](Defs.lean) |
| [Subcover.lean](Subcover.lean) | [<code>Bridge</code>](Subcover.lean#L10) | — | [Defs](Defs.lean) |
| [ShnirelmanIntegralSample.lean](ShnirelmanIntegralSample.lean) | [<code>IsSampleSet</code>](ShnirelmanIntegralSample.lean#L9) | [<code>op_principalPart</code>](ShnirelmanIntegralSample.lean#L95) | [StationaryPhase/Operators](../../../../PadicPeriods/StationaryPhase/Operators.lean) |
| [LogarithmZeros.lean](LogarithmZeros.lean) | — | [<code>ext</code>](LogarithmZeros.lean#L127) | [Residues/Logarithm](../../../../PadicPeriods/Residues/Logarithm.lean) |
| [UnramifiedClosure.lean](UnramifiedClosure.lean) | [<code>Cyc</code>](UnramifiedClosure.lean#L145) | [<code>Cyc.surj</code>](UnramifiedClosure.lean#L234) | [KroneckerCocycle/Adele](../../../../ZetaCocycles/KroneckerCocycle/Adele.lean) |
| [FieldPlace.lean](FieldPlace.lean) | [<code>pl</code>](FieldPlace.lean#L9) | [<code>Cyc.component</code>](FieldPlace.lean#L58) | [UnramifiedClosure](UnramifiedClosure.lean) |
| [Field.lean](Field.lean) | [<code>Comps</code>](Field.lean#L12) | [<code>exists_comps</code>](Field.lean#L42) | [FieldPlace](FieldPlace.lean) |
| [InducedCover.lean](InducedCover.lean) | — | [<code>exists_induced</code>](InducedCover.lean#L239) | [Defs](Defs.lean) |
| [LubinTatePeriod.lean](LubinTatePeriod.lean) | [<code>Bd</code>](LubinTatePeriod.lean#L10) | [<code>norm_per</code>](LubinTatePeriod.lean#L180) | [Periods/Main](../../../ExplicitReciprocity/Periods/Main.lean) |
| [FontainePeriod.lean](FontainePeriod.lean) | — | [<code>norm_per</code>](FontainePeriod.lean#L10) | [LubinTatePeriod](LubinTatePeriod.lean) |
| [LogarithmPeriod.lean](LogarithmPeriod.lean) | — | [<code>Bridge.norm_per</code>](LogarithmPeriod.lean#L15) | [FontainePeriod](FontainePeriod.lean) |
| [Power.lean](Power.lean) | [<code>Cut</code>](Power.lean#L31) | [<code>fr_smul</code>](Power.lean#L170) | [Defs](Defs.lean) |
| [Cauchy.lean](Cauchy.lean) | [<code>idx</code>](Cauchy.lean#L16) | [<code>cauchy</code>](Cauchy.lean#L220) | [Power](Power.lean) |
| [ProductDisc.lean](ProductDisc.lean) | [<code>disc</code>](ProductDisc.lean#L8) | [<code>frac_apply</code>](ProductDisc.lean#L64) | [LocalModel/FractionsProduct](../../../../LinearMethod/LocalModel/FractionsProduct.lean) |
| [Residues.lean](Residues.lean) | [<code>lg</code>](Residues.lean#L68) | [<code>testVector_eq</code>](Residues.lean#L147) | [Cauchy](Cauchy.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>PowerCoverDerivedFraction</code>](ChangeOfBasis.lean#L30) | [<code>exists_prod</code>](ChangeOfBasis.lean#L100) | [ProductDisc](ProductDisc.lean) |
| [FirstCover.lean](FirstCover.lean) | [<code>disc1</code>](FirstCover.lean#L16) | [<code>exists_unr</code>](FirstCover.lean#L81) | [ProductDisc](ProductDisc.lean) |
| [ClassicalVector.lean](ClassicalVector.lean) | [<code>eta</code>](ClassicalVector.lean#L15) | [<code>exists_vars</code>](ClassicalVector.lean#L63) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [UnramifiedCover.lean](UnramifiedCover.lean) | — | [<code>exists_witt</code>](UnramifiedCover.lean#L124) | [Defs](Defs.lean) |
| [Cover.lean](Cover.lean) | — | [<code>Unr.exists_witt</code>](Cover.lean#L77) | [UnramifiedCover](UnramifiedCover.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 14 | [Covers/Statement](../../../ExplicitReciprocity/Covers/Statement.lean) → [LubinTateCovers/Cover](Cover.lean) |
| PadicPeriods | 8 | [Residues/Logarithm](../../../../PadicPeriods/Residues/Logarithm.lean) → [LubinTateCovers/LogarithmPeriod](LogarithmPeriod.lean) |
| LinearMethod | 3 | [LocalModel/FractionsDefs](../../../../LinearMethod/LocalModel/FractionsDefs.lean) → [LubinTateCovers/Defs](Defs.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [LubinTateCovers/LogarithmZeros](LogarithmZeros.lean) |
| ZetaCocycles | 2 | [KroneckerCocycle/Adele](../../../../ZetaCocycles/KroneckerCocycle/Adele.lean) → [LubinTateCovers/UnramifiedClosure](UnramifiedClosure.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 7 | [LubinTateCovers/Cover](Cover.lean) → [ResidueDiscCovers/ClassicalVectors](../../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/ClassicalVectors.lean) |
| TestVectors.lean | 5 | [LubinTateCovers/ClassicalVector](ClassicalVector.lean) → [FlippedTypes/TestVectors](../TestVectors.lean) |
